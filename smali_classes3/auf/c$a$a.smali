.class public final Lauf/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lauf/c$a;->b(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lauf/c;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lauf/c;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lauf/c$a$a;->b:Lauf/c;

    iput-object p2, p0, Lauf/c$a$a;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    const-class v0, Lauf/c$a$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lauf/c$a$a;->b:Lauf/c;

    .line 131084
    .line 131085
    iget-object v1, p0, Lauf/c$a$a;->c:Ljava/lang/Exception;

    .line 131086
    .line 131087
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    const-class v2, Lauf/c;

    .line 131091
    .line 131092
    const-string v3, "6"

    .line 131093
    .line 131094
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v2

    .line 131098
    if-eqz v2, :cond_1

    .line 131099
    .line 131100
    goto :goto_2

    .line 131101
    :cond_1
    invoke-virtual {v0}, Lauf/c;->Ke()V

    .line 131102
    .line 131103
    .line 131104
    iget-object v2, v0, Lauf/c;->v:Landroid/view/View;

    .line 131105
    .line 131106
    const-string v3, "mLoadingAnimation"

    .line 131107
    .line 131108
    const/4 v4, 0x0

    .line 131109
    if-nez v2, :cond_2

    .line 131110
    .line 131111
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131112
    .line 131113
    .line 131114
    move-object v2, v4

    .line 131115
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 131116
    .line 131117
    .line 131118
    move-result v2

    .line 131119
    const/16 v5, 0x8

    .line 131120
    .line 131121
    if-eq v2, v5, :cond_4

    .line 131122
    .line 131123
    iget-object v2, v0, Lauf/c;->v:Landroid/view/View;

    .line 131124
    .line 131125
    if-nez v2, :cond_3

    .line 131126
    .line 131127
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131128
    .line 131129
    .line 131130
    move-object v2, v4

    .line 131131
    :cond_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131132
    .line 131133
    .line 131134
    :cond_4
    iget-object v2, v0, Lauf/c;->w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 131135
    .line 131136
    const-string v3, "mHintEmptyView"

    .line 131137
    .line 131138
    if-nez v2, :cond_5

    .line 131139
    .line 131140
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131141
    .line 131142
    .line 131143
    move-object v2, v4

    .line 131144
    :cond_5
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 131145
    .line 131146
    .line 131147
    move-result v2

    .line 131148
    if-eqz v2, :cond_9

    .line 131149
    .line 131150
    iget-object v2, v0, Lauf/c;->w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 131151
    .line 131152
    if-nez v2, :cond_6

    .line 131153
    .line 131154
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131155
    .line 131156
    .line 131157
    move-object v2, v4

    .line 131158
    :cond_6
    const/4 v5, 0x0

    .line 131159
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 131160
    .line 131161
    .line 131162
    instance-of v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 131163
    .line 131164
    if-eqz v2, :cond_7

    .line 131165
    .line 131166
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 131167
    .line 131168
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 131169
    .line 131170
    goto :goto_0

    .line 131171
    :cond_7
    const v1, 0x7f110db4

    .line 131172
    .line 131173
    .line 131174
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v1

    .line 131178
    :goto_0
    iget-object v0, v0, Lauf/c;->w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 131179
    .line 131180
    if-nez v0, :cond_8

    .line 131181
    .line 131182
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131183
    .line 131184
    .line 131185
    goto :goto_1

    .line 131186
    :cond_8
    move-object v4, v0

    .line 131187
    :goto_1
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 131188
    .line 131189
    .line 131190
    :cond_9
    :goto_2
    return-void
.end method
