.class public abstract Lcom/yxcorp/gifshow/profile/collect/helper/j;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Landroid/view/View;

.field public j:Li3i/f2;

.field public k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View$OnClickListener;

.field public v:I

.field public w:F

.field public x:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v1

    .line 33816587
    if-eqz v1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v1, Li4i/y;

    .line 33816591
    .line 33816592
    invoke-direct {v1, p0}, Li4i/y;-><init>(Lcom/yxcorp/gifshow/profile/collect/helper/j;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u:Landroid/view/View$OnClickListener;

    .line 33816596
    .line 33816597
    const/high16 v1, 0x41800000    # 16.0f

    .line 33816598
    .line 33816599
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v1

    .line 33816603
    iput v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->v:I

    .line 33816604
    .line 33816605
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->j:Li3i/f2;

    .line 33816606
    .line 33816607
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816608
    .line 33816609
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 33816614
    .line 33816615
    iget-object p2, p0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 33816616
    .line 33816617
    invoke-virtual {p1, p2}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 33816618
    .line 33816619
    .line 33816620
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816621
    .line 33816622
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p1

    .line 33816626
    const p2, 0x7f0c0b17

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l:Landroid/view/View;

    .line 33816634
    .line 33816635
    const p2, 0x7f0913de

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p1

    .line 33816642
    check-cast p1, Landroid/widget/TextView;

    .line 33816643
    .line 33816644
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m:Landroid/widget/TextView;

    .line 33816645
    .line 33816646
    const/16 p2, 0x11

    .line 33816647
    .line 33816648
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 33816649
    .line 33816650
    .line 33816651
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l:Landroid/view/View;

    .line 33816652
    .line 33816653
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m:Landroid/widget/TextView;

    .line 33816654
    .line 33816655
    const-string v1, "2"

    .line 33816656
    .line 33816657
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816658
    .line 33816659
    .line 33816660
    move-result p2

    .line 33816661
    if-eqz p2, :cond_1

    .line 33816662
    .line 33816663
    goto :goto_0

    .line 33816664
    :cond_1
    const/high16 p2, 0x41400000    # 12.0f

    .line 33816665
    .line 33816666
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33816667
    .line 33816668
    .line 33816669
    move-result v0

    .line 33816670
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33816671
    .line 33816672
    .line 33816673
    move-result p2

    .line 33816674
    const/4 v1, 0x0

    .line 33816675
    invoke-virtual {p1, v0, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33816676
    .line 33816677
    .line 33816678
    :goto_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Bi(ZLjava/lang/Throwable;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 34603009
    .line 34603010
    const-string v1, "14"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603020
    .line 34603021
    if-eqz v0, :cond_1

    .line 34603022
    .line 34603023
    move-object v1, p2

    .line 34603024
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603025
    .line 34603026
    iget v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34603027
    .line 34603028
    const/16 v2, 0xd

    .line 34603029
    .line 34603030
    if-ne v1, v2, :cond_1

    .line 34603031
    .line 34603032
    return-void

    .line 34603033
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->G5()V

    .line 34603034
    .line 34603035
    .line 34603036
    const/4 v1, 0x0

    .line 34603037
    if-eqz v0, :cond_2

    .line 34603038
    .line 34603039
    move-object v0, p2

    .line 34603040
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603041
    .line 34603042
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34603043
    .line 34603044
    :cond_2
    if-eqz p1, :cond_d

    .line 34603045
    .line 34603046
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34603047
    .line 34603048
    invoke-virtual {p1}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p1

    .line 34603052
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result p1

    .line 34603056
    if-nez p1, :cond_d

    .line 34603057
    .line 34603058
    instance-of p1, p2, Lcom/yxcorp/gifshow/profile/http/AccountCanceledException;

    .line 34603059
    .line 34603060
    if-eqz p1, :cond_3

    .line 34603061
    .line 34603062
    const v0, 0x7f0c0992

    .line 34603063
    .line 34603064
    .line 34603065
    goto :goto_1

    .line 34603066
    :cond_3
    instance-of v0, p2, Lcom/yxcorp/gifshow/profile/http/BanException;

    .line 34603067
    .line 34603068
    if-nez v0, :cond_5

    .line 34603069
    .line 34603070
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v0

    .line 34603074
    if-nez v0, :cond_4

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_4
    const v0, 0x7f0c0996

    .line 34603078
    .line 34603079
    .line 34603080
    goto :goto_1

    .line 34603081
    :cond_5
    :goto_0
    const v0, 0x7f0c0994

    .line 34603082
    .line 34603083
    .line 34603084
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 34603085
    .line 34603086
    if-eqz v2, :cond_6

    .line 34603087
    .line 34603088
    iget v3, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->A:I

    .line 34603089
    .line 34603090
    if-eq v3, v0, :cond_8

    .line 34603091
    .line 34603092
    :cond_6
    if-eqz v2, :cond_7

    .line 34603093
    .line 34603094
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n(Landroid/view/View;)V

    .line 34603095
    .line 34603096
    .line 34603097
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34603098
    .line 34603099
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 34603100
    .line 34603101
    invoke-virtual {v2, v3}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v2

    .line 34603105
    if-eqz v2, :cond_7

    .line 34603106
    .line 34603107
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34603108
    .line 34603109
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 34603110
    .line 34603111
    invoke-virtual {v2, v3}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603115
    .line 34603116
    invoke-static {v2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v2

    .line 34603120
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 34603121
    .line 34603122
    const v3, 0x7f0907c7

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v2

    .line 34603129
    check-cast v2, Landroid/widget/TextView;

    .line 34603130
    .line 34603131
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->o:Landroid/widget/TextView;

    .line 34603132
    .line 34603133
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 34603134
    .line 34603135
    const v3, 0x7f0926d4

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v2

    .line 34603142
    check-cast v2, Landroid/widget/TextView;

    .line 34603143
    .line 34603144
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p:Landroid/widget/TextView;

    .line 34603145
    .line 34603146
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 34603147
    .line 34603148
    const v3, 0x7f090e29

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v2

    .line 34603155
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->t:Landroid/view/View;

    .line 34603156
    .line 34603157
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->A:I

    .line 34603158
    .line 34603159
    :cond_8
    const/4 v0, 0x1

    .line 34603160
    new-array v2, v0, [Landroid/view/View;

    .line 34603161
    .line 34603162
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->t:Landroid/view/View;

    .line 34603163
    .line 34603164
    const/4 v4, 0x0

    .line 34603165
    aput-object v3, v2, v4

    .line 34603166
    .line 34603167
    const/16 v3, 0x8

    .line 34603168
    .line 34603169
    invoke-static {v3, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 34603170
    .line 34603171
    .line 34603172
    instance-of v2, p2, Lcom/yxcorp/gifshow/profile/http/BanException;

    .line 34603173
    .line 34603174
    if-eqz v2, :cond_a

    .line 34603175
    .line 34603176
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->o:Landroid/widget/TextView;

    .line 34603177
    .line 34603178
    check-cast p2, Lcom/yxcorp/gifshow/profile/http/BanException;

    .line 34603179
    .line 34603180
    iget-object v0, p2, Lcom/yxcorp/gifshow/profile/http/BanException;->mPromptText:Ljava/lang/String;

    .line 34603181
    .line 34603182
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603183
    .line 34603184
    .line 34603185
    iget-object p1, p2, Lcom/yxcorp/gifshow/profile/http/BanException;->mBanText:Ljava/lang/String;

    .line 34603186
    .line 34603187
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/profile/http/BanException;->mBanDisallowAppeal:Z

    .line 34603188
    .line 34603189
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p:Landroid/widget/TextView;

    .line 34603190
    .line 34603191
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result v2

    .line 34603195
    if-eqz v2, :cond_9

    .line 34603196
    .line 34603197
    const/16 v4, 0x8

    .line 34603198
    .line 34603199
    :cond_9
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603200
    .line 34603201
    .line 34603202
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p:Landroid/widget/TextView;

    .line 34603203
    .line 34603204
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v2

    .line 34603208
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603209
    .line 34603210
    .line 34603211
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p:Landroid/widget/TextView;

    .line 34603212
    .line 34603213
    xor-int/lit8 v2, v0, 0x1

    .line 34603214
    .line 34603215
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34603216
    .line 34603217
    .line 34603218
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/http/BanException;->mVerifiedUrl:Ljava/lang/String;

    .line 34603219
    .line 34603220
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p:Landroid/widget/TextView;

    .line 34603221
    .line 34603222
    new-instance v2, Li4i/z;

    .line 34603223
    .line 34603224
    invoke-direct {v2, p0, p1, v0, p2}, Li4i/z;-><init>(Lcom/yxcorp/gifshow/profile/collect/helper/j;Ljava/lang/String;ZLjava/lang/String;)V

    .line 34603225
    .line 34603226
    .line 34603227
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603228
    .line 34603229
    .line 34603230
    goto :goto_2

    .line 34603231
    :cond_a
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603232
    .line 34603233
    .line 34603234
    move-result v2

    .line 34603235
    if-nez v2, :cond_b

    .line 34603236
    .line 34603237
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->o:Landroid/widget/TextView;

    .line 34603238
    .line 34603239
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603240
    .line 34603241
    .line 34603242
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p:Landroid/widget/TextView;

    .line 34603243
    .line 34603244
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603245
    .line 34603246
    .line 34603247
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p:Landroid/widget/TextView;

    .line 34603248
    .line 34603249
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u:Landroid/view/View$OnClickListener;

    .line 34603250
    .line 34603251
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603252
    .line 34603253
    .line 34603254
    goto :goto_2

    .line 34603255
    :cond_b
    if-eqz p1, :cond_c

    .line 34603256
    .line 34603257
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p:Landroid/widget/TextView;

    .line 34603258
    .line 34603259
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603260
    .line 34603261
    .line 34603262
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->o:Landroid/widget/TextView;

    .line 34603263
    .line 34603264
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603265
    .line 34603266
    .line 34603267
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p:Landroid/widget/TextView;

    .line 34603268
    .line 34603269
    check-cast p2, Lcom/yxcorp/gifshow/profile/http/AccountCanceledException;

    .line 34603270
    .line 34603271
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/http/AccountCanceledException;->mCanceledBtnText:Ljava/lang/String;

    .line 34603272
    .line 34603273
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603274
    .line 34603275
    .line 34603276
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p:Landroid/widget/TextView;

    .line 34603277
    .line 34603278
    sget-object p2, Lcom/yxcorp/gifshow/profile/collect/helper/i;->b:Lcom/yxcorp/gifshow/profile/collect/helper/i;

    .line 34603279
    .line 34603280
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603281
    .line 34603282
    .line 34603283
    goto :goto_2

    .line 34603284
    :cond_c
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603285
    .line 34603286
    .line 34603287
    move-result-object p1

    .line 34603288
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u:Landroid/view/View$OnClickListener;

    .line 34603289
    .line 34603290
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603291
    .line 34603292
    .line 34603293
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->r(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603294
    .line 34603295
    .line 34603296
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 34603297
    .line 34603298
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34603299
    .line 34603300
    .line 34603301
    move-result-object p1

    .line 34603302
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l(Landroid/view/View;)V

    .line 34603303
    .line 34603304
    .line 34603305
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34603306
    .line 34603307
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 34603308
    .line 34603309
    invoke-virtual {p1, p2}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34603310
    .line 34603311
    .line 34603312
    move-result p1

    .line 34603313
    if-nez p1, :cond_e

    .line 34603314
    .line 34603315
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 34603316
    .line 34603317
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n(Landroid/view/View;)V

    .line 34603318
    .line 34603319
    .line 34603320
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34603321
    .line 34603322
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 34603323
    .line 34603324
    invoke-virtual {p1, p2}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34603325
    .line 34603326
    .line 34603327
    goto :goto_3

    .line 34603328
    :cond_d
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34603329
    .line 34603330
    .line 34603331
    move-result-object p1

    .line 34603332
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34603333
    .line 34603334
    .line 34603335
    move-result-object p1

    .line 34603336
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34603337
    .line 34603338
    .line 34603339
    :cond_e
    :goto_3
    return-void
.end method

.method public G5()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->q:Landroid/view/View;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->g8()V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public Gl()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 851969
    .line 851970
    const-string v1, "12"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m:Landroid/widget/TextView;

    .line 851980
    .line 851981
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 851986
    .line 851987
    .line 851988
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m:Landroid/widget/TextView;

    .line 851989
    .line 851990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->s()Ljava/lang/CharSequence;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 851995
    .line 851996
    .line 851997
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m:Landroid/widget/TextView;

    .line 851998
    .line 851999
    const v1, 0x7f050af7

    .line 852000
    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852007
    .line 852008
    .line 852009
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m:Landroid/widget/TextView;

    .line 852010
    .line 852011
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852016
    .line 852017
    const/4 v2, 0x0

    .line 852018
    if-eqz v1, :cond_1

    .line 852019
    .line 852020
    move-object v1, v0

    .line 852021
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852022
    .line 852023
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 852024
    .line 852025
    .line 852026
    instance-of v3, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$b;

    .line 852027
    .line 852028
    if-eqz v3, :cond_1

    .line 852029
    .line 852030
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852031
    .line 852032
    invoke-static {v3}, Lu4i/q0;->c(Landroidx/fragment/app/Fragment;)Z

    .line 852033
    .line 852034
    .line 852035
    move-result v3

    .line 852036
    if-eqz v3, :cond_1

    .line 852037
    .line 852038
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->v()Z

    .line 852039
    .line 852040
    .line 852041
    move-result v3

    .line 852042
    if-nez v3, :cond_1

    .line 852043
    .line 852044
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852045
    .line 852046
    const v4, 0x7f0600ca

    .line 852047
    .line 852048
    .line 852049
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 852050
    .line 852051
    .line 852052
    move-result v4

    .line 852053
    invoke-static {v3, v4}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 852054
    .line 852055
    .line 852056
    move-result v3

    .line 852057
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 852058
    .line 852059
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m:Landroid/widget/TextView;

    .line 852060
    .line 852061
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852062
    .line 852063
    .line 852064
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m:Landroid/widget/TextView;

    .line 852065
    .line 852066
    const/high16 v1, 0x40400000    # 3.0f

    .line 852067
    .line 852068
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852069
    .line 852070
    .line 852071
    move-result v3

    .line 852072
    const/high16 v4, 0x41800000    # 16.0f

    .line 852073
    .line 852074
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 852075
    .line 852076
    .line 852077
    move-result v4

    .line 852078
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852079
    .line 852080
    .line 852081
    move-result v1

    .line 852082
    iget v5, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->v:I

    .line 852083
    .line 852084
    invoke-virtual {v0, v3, v4, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 852085
    .line 852086
    .line 852087
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 852088
    .line 852089
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l:Landroid/view/View;

    .line 852090
    .line 852091
    invoke-virtual {v0, v1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 852092
    .line 852093
    .line 852094
    move-result v0

    .line 852095
    if-nez v0, :cond_2

    .line 852096
    .line 852097
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l:Landroid/view/View;

    .line 852098
    .line 852099
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n(Landroid/view/View;)V

    .line 852100
    .line 852101
    .line 852102
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l:Landroid/view/View;

    .line 852103
    .line 852104
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852105
    .line 852106
    .line 852107
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 852108
    .line 852109
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l:Landroid/view/View;

    .line 852110
    .line 852111
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 852112
    .line 852113
    .line 852114
    :cond_2
    return-void
.end method

.method public M7()V
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->q()V

    .line 2162700
    .line 2162701
    .line 2162702
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->r:Landroid/view/View;

    .line 2162703
    .line 2162704
    if-nez v0, :cond_1

    .line 2162705
    .line 2162706
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2162707
    .line 2162708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v0

    .line 2162712
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v0

    .line 2162716
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->q:Landroid/view/View;

    .line 2162717
    .line 2162718
    const v1, 0x7f0900ee

    .line 2162719
    .line 2162720
    .line 2162721
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v0

    .line 2162725
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->r:Landroid/view/View;

    .line 2162726
    .line 2162727
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->q:Landroid/view/View;

    .line 2162728
    .line 2162729
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l(Landroid/view/View;)V

    .line 2162730
    .line 2162731
    .line 2162732
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->q:Landroid/view/View;

    .line 2162733
    .line 2162734
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v0

    .line 2162738
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/helper/j$a;

    .line 2162739
    .line 2162740
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/helper/j;)V

    .line 2162741
    .line 2162742
    .line 2162743
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2162744
    .line 2162745
    .line 2162746
    :cond_1
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->o()I

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v1

    .line 2162754
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->r()Ljava/lang/CharSequence;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v1

    .line 2162761
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2162762
    .line 2162763
    .line 2162764
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p()Ljava/lang/CharSequence;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v1

    .line 2162768
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->n(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2162769
    .line 2162770
    .line 2162771
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->r:Landroid/view/View;

    .line 2162772
    .line 2162773
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v0

    .line 2162777
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->x:Lg5k/b;

    .line 2162778
    .line 2162779
    if-eqz v1, :cond_2

    .line 2162780
    .line 2162781
    invoke-interface {v1}, Lg5k/b;->get()Ljava/lang/Object;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v1

    .line 2162785
    if-eqz v1, :cond_2

    .line 2162786
    .line 2162787
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->x:Lg5k/b;

    .line 2162788
    .line 2162789
    invoke-interface {v1}, Lg5k/b;->get()Ljava/lang/Object;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v1

    .line 2162793
    check-cast v1, Ljava/lang/CharSequence;

    .line 2162794
    .line 2162795
    goto :goto_0

    .line 2162796
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->r()Ljava/lang/CharSequence;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v1

    .line 2162800
    :goto_0
    if-eqz v1, :cond_4

    .line 2162801
    .line 2162802
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->getEmptyDesc()Landroid/widget/TextView;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v2

    .line 2162806
    invoke-static {}, Lebj/u2;->getInstance()Landroid/text/method/MovementMethod;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v3

    .line 2162810
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 2162811
    .line 2162812
    .line 2162813
    iget v3, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->w:F

    .line 2162814
    .line 2162815
    const/4 v4, 0x0

    .line 2162816
    cmpl-float v4, v3, v4

    .line 2162817
    .line 2162818
    if-eqz v4, :cond_3

    .line 2162819
    .line 2162820
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2162821
    .line 2162822
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2162823
    .line 2162824
    .line 2162825
    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162826
    .line 2162827
    .line 2162828
    const/4 v1, 0x1

    .line 2162829
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v1

    .line 2162833
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2162834
    .line 2162835
    .line 2162836
    :cond_4
    const v1, 0x7f091fae

    .line 2162837
    .line 2162838
    .line 2162839
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v1

    .line 2162843
    check-cast v1, Landroid/widget/TextView;

    .line 2162844
    .line 2162845
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->s:Landroid/widget/TextView;

    .line 2162846
    .line 2162847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->w()Z

    .line 2162848
    .line 2162849
    .line 2162850
    move-result v1

    .line 2162851
    if-eqz v1, :cond_6

    .line 2162852
    .line 2162853
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->s:Landroid/widget/TextView;

    .line 2162854
    .line 2162855
    invoke-static {v1}, Ljai/n;->h(Landroid/view/View;)V

    .line 2162856
    .line 2162857
    .line 2162858
    const v1, 0x7f0924b7

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v0

    .line 2162865
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->A()Z

    .line 2162866
    .line 2162867
    .line 2162868
    move-result v1

    .line 2162869
    if-eqz v1, :cond_5

    .line 2162870
    .line 2162871
    const/4 v1, 0x0

    .line 2162872
    goto :goto_1

    .line 2162873
    :cond_5
    const/16 v1, 0x8

    .line 2162874
    .line 2162875
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2162876
    .line 2162877
    .line 2162878
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->s:Landroid/widget/TextView;

    .line 2162879
    .line 2162880
    if-eqz v0, :cond_9

    .line 2162881
    .line 2162882
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->y:Lg5k/b;

    .line 2162883
    .line 2162884
    if-eqz v0, :cond_7

    .line 2162885
    .line 2162886
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v0

    .line 2162890
    if-eqz v0, :cond_7

    .line 2162891
    .line 2162892
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->y:Lg5k/b;

    .line 2162893
    .line 2162894
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v0

    .line 2162898
    check-cast v0, Ljava/lang/CharSequence;

    .line 2162899
    .line 2162900
    goto :goto_2

    .line 2162901
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p()Ljava/lang/CharSequence;

    .line 2162902
    .line 2162903
    .line 2162904
    move-result-object v0

    .line 2162905
    :goto_2
    if-eqz v0, :cond_8

    .line 2162906
    .line 2162907
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->s:Landroid/widget/TextView;

    .line 2162908
    .line 2162909
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162910
    .line 2162911
    .line 2162912
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->s:Landroid/widget/TextView;

    .line 2162913
    .line 2162914
    invoke-static {}, Lebj/u2;->getInstance()Landroid/text/method/MovementMethod;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v1

    .line 2162918
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 2162919
    .line 2162920
    .line 2162921
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->z:Lg5k/b;

    .line 2162922
    .line 2162923
    if-eqz v0, :cond_9

    .line 2162924
    .line 2162925
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->s:Landroid/widget/TextView;

    .line 2162926
    .line 2162927
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 2162928
    .line 2162929
    .line 2162930
    move-result-object v0

    .line 2162931
    check-cast v0, Ljava/lang/Integer;

    .line 2162932
    .line 2162933
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2162934
    .line 2162935
    .line 2162936
    move-result v0

    .line 2162937
    invoke-static {v1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 2162938
    .line 2162939
    .line 2162940
    move-result v0

    .line 2162941
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2162942
    .line 2162943
    .line 2162944
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 2162945
    .line 2162946
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->q:Landroid/view/View;

    .line 2162947
    .line 2162948
    invoke-virtual {v0, v1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 2162949
    .line 2162950
    .line 2162951
    move-result v0

    .line 2162952
    if-nez v0, :cond_a

    .line 2162953
    .line 2162954
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->q:Landroid/view/View;

    .line 2162955
    .line 2162956
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n(Landroid/view/View;)V

    .line 2162957
    .line 2162958
    .line 2162959
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 2162960
    .line 2162961
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->q:Landroid/view/View;

    .line 2162962
    .line 2162963
    invoke-virtual {v0, v1}, Lgei/f;->G1(Landroid/view/View;)V

    .line 2162964
    .line 2162965
    .line 2162966
    :cond_a
    return-void
.end method

.method public X0(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_3

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-nez p1, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->G5()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->g8()V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17236001
    .line 17236002
    const/4 v0, 0x1

    .line 17236003
    const/4 v1, 0x0

    .line 17236004
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->h(ZI)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->getTitleView()Landroid/widget/TextView;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    const v2, 0x7f0606ce

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->t()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v0

    .line 17236039
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236040
    .line 17236041
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17236042
    .line 17236043
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 17236047
    .line 17236048
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v0}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result p1

    .line 17236054
    if-nez p1, :cond_2

    .line 17236055
    .line 17236056
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17236057
    .line 17236058
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n(Landroid/view/View;)V

    .line 17236059
    .line 17236060
    .line 17236061
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 17236062
    .line 17236063
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17236064
    .line 17236065
    invoke-virtual {p1, v0}, Lgei/f;->G1(Landroid/view/View;)V

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17236069
    .line 17236070
    const/4 v0, 0x0

    .line 17236071
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setTitleDetailText(Ljava/lang/CharSequence;)V

    .line 17236072
    .line 17236073
    .line 17236074
    :cond_3
    :goto_0
    return-void
.end method

.method public X5()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l:Landroid/view/View;

    .line 655372
    .line 655373
    const/16 v1, 0x8

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l:Landroid/view/View;

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public g8()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 655376
    .line 655377
    invoke-virtual {v1, v0}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 655384
    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->n:Landroid/view/View;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/specific/misc/LoadingView;

    .line 17170444
    .line 17170445
    const v1, 0x7f1202dc

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-direct {v0, p1, v1}, Lcom/kwai/library/widget/specific/misc/LoadingView;-><init>(Landroid/content/Context;I)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const v1, 0x106000d

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17170468
    .line 17170469
    const/4 v0, 0x0

    .line 17170470
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17170474
    .line 17170475
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17170476
    .line 17170477
    const/4 v1, -0x1

    .line 17170478
    const/high16 v2, 0x43750000    # 245.0f

    .line 17170479
    .line 17170480
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v2

    .line 17170484
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17170491
    .line 17170492
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->getTitleView()Landroid/widget/TextView;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    const/high16 v0, 0x41400000    # 12.0f

    .line 17170497
    .line 17170498
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170499
    .line 17170500
    .line 17170501
    move-result v0

    .line 17170502
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 17170503
    .line 17170504
    .line 17170505
    const/high16 v0, 0x41600000    # 14.0f

    .line 17170506
    .line 17170507
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17170508
    .line 17170509
    .line 17170510
    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, -0x1

    .line 17170448
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17170449
    .line 17170450
    const/4 v1, -0x2

    .line 17170451
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->t()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public m(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const v0, 0x7f0c098d

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    return-object p1
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 17170450
    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170459
    .line 17170460
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract o()I
.end method

.method public p()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    const v0, 0x7f112bb5    # 1.92965E38f

    .line 655382
    .line 655383
    .line 655384
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    return-object v0

    .line 655389
    :cond_1
    const v0, 0x7f112b85

    .line 655390
    .line 655391
    .line 655392
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    return-object v0
.end method

.method public q()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public abstract r()Ljava/lang/CharSequence;
.end method

.method public abstract s()Ljava/lang/CharSequence;
.end method

.method public final t()I
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const v1, 0x7f090344

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->B:Landroid/view/View;

    .line 852001
    .line 852002
    const/4 v1, 0x0

    .line 852003
    if-eqz v0, :cond_2

    .line 852004
    .line 852005
    instance-of v2, v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 852006
    .line 852007
    if-eqz v2, :cond_2

    .line 852008
    .line 852009
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852010
    .line 852011
    invoke-static {v2}, Lu4i/q0;->c(Landroidx/fragment/app/Fragment;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v2

    .line 852015
    if-eqz v2, :cond_1

    .line 852016
    .line 852017
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->v()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v2

    .line 852021
    if-nez v2, :cond_1

    .line 852022
    .line 852023
    const/4 v2, 0x1

    .line 852024
    goto :goto_0

    .line 852025
    :cond_1
    const/4 v2, 0x0

    .line 852026
    :goto_0
    invoke-static {v0, v2}, Ljai/x1;->a(Landroid/view/View;Z)I

    .line 852027
    .line 852028
    .line 852029
    move-result v0

    .line 852030
    goto :goto_1

    .line 852031
    :cond_2
    const/4 v0, 0x0

    .line 852032
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852033
    .line 852034
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v2

    .line 852038
    if-eqz v2, :cond_6

    .line 852039
    .line 852040
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852041
    .line 852042
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v2

    .line 852046
    instance-of v2, v2, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 852047
    .line 852048
    if-nez v2, :cond_3

    .line 852049
    .line 852050
    goto :goto_2

    .line 852051
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852052
    .line 852053
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v2

    .line 852057
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 852058
    .line 852059
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v2

    .line 852063
    if-nez v2, :cond_4

    .line 852064
    .line 852065
    goto :goto_2

    .line 852066
    :cond_4
    iget-object v2, v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 852067
    .line 852068
    if-eqz v2, :cond_6

    .line 852069
    .line 852070
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 852071
    .line 852072
    .line 852073
    move-result v2

    .line 852074
    if-eqz v2, :cond_5

    .line 852075
    .line 852076
    goto :goto_2

    .line 852077
    :cond_5
    const v1, 0x7f0601de

    .line 852078
    .line 852079
    .line 852080
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 852081
    .line 852082
    .line 852083
    move-result v1

    .line 852084
    :cond_6
    :goto_2
    sub-int/2addr v0, v1

    .line 852085
    return v0
.end method

.method public u()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->j:Li3i/f2;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 655384
    .line 655385
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x1

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return v0
.end method

.method public final v()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljai/o6;->b()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->j:Li3i/f2;

    .line 655386
    .line 655387
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 655388
    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    iget-object v0, v0, Li3i/a;->j:Lvai/d;

    .line 655392
    .line 655393
    if-eqz v0, :cond_1

    .line 655394
    .line 655395
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Ljava/lang/Boolean;

    .line 655400
    .line 655401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    if-eqz v0, :cond_1

    .line 655406
    .line 655407
    const/4 v0, 0x1

    .line 655408
    goto :goto_0

    .line 655409
    :cond_1
    const/4 v0, 0x0

    .line 655410
    :goto_0
    return v0
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x(Lg5k/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->y:Lg5k/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public y(Lg5k/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->x:Lg5k/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->v:I

    .line 16777217
    .line 16777218
    return-void
.end method
