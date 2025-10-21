.class public final Lb0f/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/x;


# direct methods
.method public constructor <init>(Lb0f/x;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/x$b;->b:Lb0f/x;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 35586048
    const-class v0, Lb0f/x$b;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 35586060
    .line 35586061
    .line 35586062
    if-eqz p1, :cond_9

    .line 35586063
    .line 35586064
    iget-object p1, p0, Lb0f/x$b;->b:Lb0f/x;

    .line 35586065
    .line 35586066
    iget-boolean p2, p1, Lb0f/x;->G:Z

    .line 35586067
    .line 35586068
    if-eqz p2, :cond_9

    .line 35586069
    .line 35586070
    const/4 p2, 0x0

    .line 35586071
    iput-boolean p2, p1, Lb0f/x;->G:Z

    .line 35586072
    .line 35586073
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586074
    .line 35586075
    .line 35586076
    move-result-object p1

    .line 35586077
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586078
    .line 35586079
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586080
    .line 35586081
    .line 35586082
    const-string v1, " ---------onFinishLoading: mFirstPage isEnableRelated "

    .line 35586083
    .line 35586084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586085
    .line 35586086
    .line 35586087
    iget-object v1, p0, Lb0f/x$b;->b:Lb0f/x;

    .line 35586088
    .line 35586089
    invoke-virtual {v1}, Lb0f/x;->Ke()Lqvh/i;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object v1

    .line 35586093
    const-string v2, "null cannot be cast to non-null type com.kwai.feature.api.corona.network.SerialPanelPageList"

    .line 35586094
    .line 35586095
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586096
    .line 35586097
    .line 35586098
    check-cast v1, Li98/k;

    .line 35586099
    .line 35586100
    invoke-virtual {v1}, Li98/k;->a4()Z

    .line 35586101
    .line 35586102
    .line 35586103
    move-result v1

    .line 35586104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586105
    .line 35586106
    .line 35586107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586108
    .line 35586109
    .line 35586110
    move-result-object v0

    .line 35586111
    new-array p2, p2, [Ljava/lang/Object;

    .line 35586112
    .line 35586113
    const-string v1, "SerialInnerData"

    .line 35586114
    .line 35586115
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586116
    .line 35586117
    .line 35586118
    sget-object p1, Lo98/d;->a:Lo98/d;

    .line 35586119
    .line 35586120
    invoke-virtual {p1}, Lo98/d;->w()Z

    .line 35586121
    .line 35586122
    .line 35586123
    move-result p1

    .line 35586124
    if-nez p1, :cond_1

    .line 35586125
    .line 35586126
    iget-object p1, p0, Lb0f/x$b;->b:Lb0f/x;

    .line 35586127
    .line 35586128
    invoke-virtual {p1}, Lb0f/x;->Ke()Lqvh/i;

    .line 35586129
    .line 35586130
    .line 35586131
    move-result-object p2

    .line 35586132
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586133
    .line 35586134
    .line 35586135
    check-cast p2, Li98/k;

    .line 35586136
    .line 35586137
    invoke-virtual {p2}, Li98/k;->a4()Z

    .line 35586138
    .line 35586139
    .line 35586140
    move-result p2

    .line 35586141
    invoke-virtual {p1, p2}, Lb0f/x;->Le(Z)V

    .line 35586142
    .line 35586143
    .line 35586144
    :cond_1
    iget-object p1, p0, Lb0f/x$b;->b:Lb0f/x;

    .line 35586145
    .line 35586146
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586147
    .line 35586148
    .line 35586149
    const-class p2, Lb0f/x;

    .line 35586150
    .line 35586151
    const-string v0, "8"

    .line 35586152
    .line 35586153
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586154
    .line 35586155
    .line 35586156
    move-result p2

    .line 35586157
    if-eqz p2, :cond_2

    .line 35586158
    .line 35586159
    goto :goto_3

    .line 35586160
    :cond_2
    iget-object p2, p1, Lb0f/x;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 35586161
    .line 35586162
    const/4 v0, 0x0

    .line 35586163
    if-nez p2, :cond_3

    .line 35586164
    .line 35586165
    const-string p2, "mTabWithIndicator"

    .line 35586166
    .line 35586167
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586168
    .line 35586169
    .line 35586170
    move-object p2, v0

    .line 35586171
    :cond_3
    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getVisibility()I

    .line 35586172
    .line 35586173
    .line 35586174
    move-result p2

    .line 35586175
    const/16 v1, 0x8

    .line 35586176
    .line 35586177
    if-ne p2, v1, :cond_9

    .line 35586178
    .line 35586179
    iget-object p2, p1, Lb0f/x;->H:Landroid/view/ViewGroup;

    .line 35586180
    .line 35586181
    const-string v1, "mRvContentFrameLayout"

    .line 35586182
    .line 35586183
    if-nez p2, :cond_4

    .line 35586184
    .line 35586185
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586186
    .line 35586187
    .line 35586188
    move-object p2, v0

    .line 35586189
    :cond_4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object p2

    .line 35586193
    instance-of v2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 35586194
    .line 35586195
    if-eqz v2, :cond_5

    .line 35586196
    .line 35586197
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 35586198
    .line 35586199
    goto :goto_0

    .line 35586200
    :cond_5
    move-object p2, v0

    .line 35586201
    :goto_0
    if-nez p2, :cond_6

    .line 35586202
    .line 35586203
    goto :goto_1

    .line 35586204
    :cond_6
    iget-object v2, p1, Lb0f/x;->I:Landroid/view/View;

    .line 35586205
    .line 35586206
    if-nez v2, :cond_7

    .line 35586207
    .line 35586208
    const-string v2, "mViewTitleSpace"

    .line 35586209
    .line 35586210
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586211
    .line 35586212
    .line 35586213
    move-object v2, v0

    .line 35586214
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 35586215
    .line 35586216
    .line 35586217
    move-result v2

    .line 35586218
    iput v2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 35586219
    .line 35586220
    :goto_1
    if-eqz p2, :cond_9

    .line 35586221
    .line 35586222
    iget-object p1, p1, Lb0f/x;->H:Landroid/view/ViewGroup;

    .line 35586223
    .line 35586224
    if-nez p1, :cond_8

    .line 35586225
    .line 35586226
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586227
    .line 35586228
    .line 35586229
    goto :goto_2

    .line 35586230
    :cond_8
    move-object v0, p1

    .line 35586231
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586232
    .line 35586233
    .line 35586234
    :cond_9
    :goto_3
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
