.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$b;

    .line 131075
    .line 131076
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 131092
    .line 131093
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 131097
    .line 131098
    const-string v3, "9"

    .line 131099
    .line 131100
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v2

    .line 131104
    if-eq v2, v0, :cond_1

    .line 131105
    .line 131106
    check-cast v2, Ljava/lang/Boolean;

    .line 131107
    .line 131108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131109
    .line 131110
    .line 131111
    move-result v0

    .line 131112
    goto :goto_1

    .line 131113
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    const/4 v2, 0x0

    .line 131118
    const-string v3, "enableShowRetainModal"

    .line 131119
    .line 131120
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131121
    .line 131122
    .line 131123
    move-result v0

    .line 131124
    if-nez v0, :cond_3

    .line 131125
    .line 131126
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 131127
    goto :goto_1

    .line 131128
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131129
    .line 131130
    const/4 v3, 0x0

    .line 131131
    if-nez v0, :cond_4

    .line 131132
    .line 131133
    const-string v0, "mFragment"

    .line 131134
    .line 131135
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131136
    .line 131137
    .line 131138
    move-object v0, v3

    .line 131139
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 131140
    .line 131141
    .line 131142
    move-result v0

    .line 131143
    const-string v4, "SerialPausePayTkElement"

    .line 131144
    .line 131145
    if-nez v0, :cond_5

    .line 131146
    .line 131147
    invoke-static {}, Lflh/j;->b()Z

    .line 131148
    .line 131149
    .line 131150
    move-result v0

    .line 131151
    if-eqz v0, :cond_5

    .line 131152
    .line 131153
    new-array v0, v2, [Ljava/lang/Object;

    .line 131154
    .line 131155
    const-string v1, "can not showRetainModal because current page is not isVisible"

    .line 131156
    .line 131157
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131158
    .line 131159
    .line 131160
    goto :goto_0

    .line 131161
    :cond_5
    :try_start_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Q:Lfb7/h;

    .line 131162
    .line 131163
    if-eqz v0, :cond_6

    .line 131164
    .line 131165
    const-string v1, "onBackPressedForTk"

    .line 131166
    .line 131167
    const-string v5, ""

    .line 131168
    .line 131169
    invoke-interface {v0, v1, v5, v3}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v3

    .line 131173
    :cond_6
    instance-of v0, v3, Ljava/lang/Boolean;

    .line 131174
    .line 131175
    if-eqz v0, :cond_2

    .line 131176
    .line 131177
    check-cast v3, Ljava/lang/Boolean;

    .line 131178
    .line 131179
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131180
    .line 131181
    .line 131182
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131183
    goto :goto_1

    .line 131184
    :catchall_0
    move-exception v0

    .line 131185
    new-array v1, v2, [Ljava/lang/Object;

    .line 131186
    .line 131187
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 131188
    .line 131189
    .line 131190
    goto :goto_0

    .line 131191
    :goto_1
    return v0
.end method
