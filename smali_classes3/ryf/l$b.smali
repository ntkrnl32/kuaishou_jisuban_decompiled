.class public final Lryf/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/l;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lryf/l;


# direct methods
.method public constructor <init>(Lryf/l;)V
    .locals 0

    iput-object p1, p0, Lryf/l$b;->b:Lryf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 7

    .line 35586048
    const-class v0, Lryf/l$b;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    iget-object v0, p0, Lryf/l$b;->b:Lryf/l;

    .line 35586060
    .line 35586061
    iget-object v0, v0, Lryf/l;->B:Lnyf/b;

    .line 35586062
    .line 35586063
    const-string v1, "mHomeBlockViewState"

    .line 35586064
    .line 35586065
    const/4 v2, 0x0

    .line 35586066
    if-nez v0, :cond_1

    .line 35586067
    .line 35586068
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586069
    .line 35586070
    .line 35586071
    move-object v0, v2

    .line 35586072
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 35586073
    .line 35586074
    .line 35586075
    move-result v3

    .line 35586076
    const/4 v4, 0x2

    .line 35586077
    const/4 v5, 0x0

    .line 35586078
    if-nez v3, :cond_2

    .line 35586079
    .line 35586080
    const/4 v3, 0x0

    .line 35586081
    goto :goto_0

    .line 35586082
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 35586083
    .line 35586084
    .line 35586085
    move-result v6

    .line 35586086
    if-ne v3, v6, :cond_3

    .line 35586087
    .line 35586088
    const/4 v3, 0x2

    .line 35586089
    goto :goto_0

    .line 35586090
    :cond_3
    const/4 v3, 0x1

    .line 35586091
    :goto_0
    invoke-virtual {v0, v3}, Lnyf/b;->f(I)V

    .line 35586092
    .line 35586093
    .line 35586094
    iget-object v0, p0, Lryf/l$b;->b:Lryf/l;

    .line 35586095
    .line 35586096
    iget-object v0, v0, Lryf/l;->t:Ljava/lang/String;

    .line 35586097
    .line 35586098
    const-string v3, "Block_Decorator"

    .line 35586099
    .line 35586100
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586101
    .line 35586102
    .line 35586103
    move-result v0

    .line 35586104
    if-eqz v0, :cond_5

    .line 35586105
    .line 35586106
    iget-object v0, p0, Lryf/l$b;->b:Lryf/l;

    .line 35586107
    .line 35586108
    iget-object v0, v0, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 35586109
    .line 35586110
    if-nez v0, :cond_4

    .line 35586111
    .line 35586112
    const-string v0, "mContainerDecorator"

    .line 35586113
    .line 35586114
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586115
    .line 35586116
    .line 35586117
    move-object v0, v2

    .line 35586118
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v0

    .line 35586122
    sget-object v3, Landroidx/core/view/ScrollStrategy;->DISABLE_ALL_TOUCH:Landroidx/core/view/ScrollStrategy;

    .line 35586123
    .line 35586124
    invoke-interface {v0, v3}, Lqq9/h;->g(Landroidx/core/view/ScrollStrategy;)V

    .line 35586125
    .line 35586126
    .line 35586127
    :cond_5
    iget-object v0, p0, Lryf/l$b;->b:Lryf/l;

    .line 35586128
    .line 35586129
    iget-object v0, v0, Lryf/l;->C:Lfb8/f;

    .line 35586130
    .line 35586131
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 35586132
    .line 35586133
    .line 35586134
    move-result v3

    .line 35586135
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 35586136
    .line 35586137
    .line 35586138
    move-result p1

    .line 35586139
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 35586140
    .line 35586141
    .line 35586142
    move-result p2

    .line 35586143
    sub-int/2addr p1, p2

    .line 35586144
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586145
    .line 35586146
    .line 35586147
    const-class p2, Lfb8/f;

    .line 35586148
    .line 35586149
    const-string v6, "2"

    .line 35586150
    .line 35586151
    invoke-static {p2, v6, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35586152
    .line 35586153
    .line 35586154
    move-result p2

    .line 35586155
    if-eqz p2, :cond_6

    .line 35586156
    .line 35586157
    goto :goto_1

    .line 35586158
    :cond_6
    iput v3, v0, Lfb8/f;->a:I

    .line 35586159
    .line 35586160
    iput p1, v0, Lfb8/f;->c:I

    .line 35586161
    .line 35586162
    iget-object p2, v0, Lfb8/f;->b:Lpek/a;

    .line 35586163
    .line 35586164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object p1

    .line 35586168
    invoke-virtual {p2, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35586169
    .line 35586170
    .line 35586171
    :goto_1
    iget-object p1, p0, Lryf/l$b;->b:Lryf/l;

    .line 35586172
    .line 35586173
    iget-object p1, p1, Lryf/l;->B:Lnyf/b;

    .line 35586174
    .line 35586175
    if-nez p1, :cond_7

    .line 35586176
    .line 35586177
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586178
    .line 35586179
    .line 35586180
    goto :goto_2

    .line 35586181
    :cond_7
    move-object v2, p1

    .line 35586182
    :goto_2
    invoke-virtual {v2}, Lnyf/b;->c()I

    .line 35586183
    .line 35586184
    .line 35586185
    move-result p1

    .line 35586186
    if-ne p1, v4, :cond_8

    .line 35586187
    .line 35586188
    iget-object p1, p0, Lryf/l$b;->b:Lryf/l;

    .line 35586189
    .line 35586190
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object p1

    .line 35586194
    const/16 p2, 0x8

    .line 35586195
    .line 35586196
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35586197
    .line 35586198
    .line 35586199
    iget-object p1, p0, Lryf/l$b;->b:Lryf/l;

    .line 35586200
    .line 35586201
    iget-object p1, p1, Lryf/l;->E:Lfb8/e;

    .line 35586202
    .line 35586203
    invoke-virtual {p1, v5}, Lfb8/e;->b(Z)V

    .line 35586204
    .line 35586205
    .line 35586206
    goto :goto_3

    .line 35586207
    :cond_8
    iget-object p1, p0, Lryf/l$b;->b:Lryf/l;

    .line 35586208
    .line 35586209
    iget-boolean p2, p1, Lryf/l;->w:Z

    .line 35586210
    .line 35586211
    if-eqz p2, :cond_9

    .line 35586212
    .line 35586213
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 35586214
    .line 35586215
    .line 35586216
    move-result-object p1

    .line 35586217
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35586218
    .line 35586219
    .line 35586220
    :cond_9
    :goto_3
    return-void
.end method
