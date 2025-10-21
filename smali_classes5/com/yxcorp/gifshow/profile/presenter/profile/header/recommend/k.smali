.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$a;
    }
.end annotation


# static fields
.field public static final a0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$a;


# instance fields
.field public A:Lydi/t;

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:Lgei/f;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Ltek/u;

.field public final O:Ltek/u;

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:J

.field public S:Z

.field public T:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

.field public U:Lfek/b;

.field public V:Landroid/view/View;

.field public W:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/TextView;

.field public Z:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/profile/http/n;

.field public v:Lq9i/c;

.field public w:Li3i/f2;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Lcom/kwai/framework/model/user/UserProfile;

.field public z:Li3i/a3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->a0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    const/4 v0, 0x1

    .line 589839
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->J:Z

    .line 589840
    .line 589841
    new-instance v0, Lz8i/d0;

    .line 589842
    .line 589843
    invoke-direct {v0, p0}, Lz8i/d0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V

    .line 589844
    .line 589845
    .line 589846
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->N:Ltek/u;

    .line 589851
    .line 589852
    new-instance v0, Lz8i/e0;

    .line 589853
    .line 589854
    invoke-direct {v0, p0}, Lz8i/e0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V

    .line 589855
    .line 589856
    .line 589857
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->O:Ltek/u;

    .line 589862
    .line 589863
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    const-string v0, "mPageList"

    .line 589840
    .line 589841
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    const/4 v0, 0x0

    .line 589845
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Ke()Lqvh/q;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 589850
    .line 589851
    .line 589852
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->U:Lfek/b;

    .line 589853
    .line 589854
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589855
    .line 589856
    .line 589857
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->I:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 589858
    .line 589859
    invoke-static {v0}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 589825
    .line 589826
    const-string v1, "30"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-static {}, Lmnb/x;->n()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    const/4 v0, 0x0

    .line 589850
    return v0

    .line 589851
    :cond_1
    invoke-static {}, Ljai/b1;->E()Z

    .line 589852
    .line 589853
    .line 589854
    move-result v0

    .line 589855
    if-eqz v0, :cond_2

    .line 589856
    .line 589857
    invoke-static {}, Ljai/b1;->V()Z

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    goto :goto_0

    .line 589862
    :cond_2
    const/4 v0, 0x1

    .line 589863
    :goto_0
    return v0
.end method

.method public final Ke()Lqvh/q;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/q;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->N:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lqvh/q;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Le()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->V:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Me()Ljava/lang/CharSequence;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 786433
    .line 786434
    const-string v1, "31"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/CharSequence;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Ljai/y1;->m0()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const v1, 0x7f112d89

    .line 786458
    .line 786459
    .line 786460
    const-string v2, "request_update"

    .line 786461
    .line 786462
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-string v1, "getInstance()\n        .g\u2026 R.string.request_update)"

    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    return-object v0

    .line 786472
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    const v1, 0x7f112551

    .line 786477
    .line 786478
    .line 786479
    const-string v2, "missu"

    .line 786480
    .line 786481
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    const-string v1, "getInstance().getString(\"missu\", R.string.missu)"

    .line 786486
    .line 786487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    return-object v0
.end method

.method public final Ne(II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34209793
    .line 34209794
    const-string v1, "26"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {}, Ljai/y1;->q0()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    const v1, 0x7f060057

    .line 34209812
    .line 34209813
    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    invoke-static {v0}, Ljai/d7;->a(I)I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    invoke-static {v1, p1, p2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    if-eqz p1, :cond_2

    .line 34209838
    .line 34209839
    const/4 p2, 0x0

    .line 34209840
    invoke-virtual {p1, p2, p2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34209841
    .line 34209842
    .line 34209843
    goto :goto_1

    .line 34209844
    :cond_2
    const/4 p1, 0x0

    .line 34209845
    :goto_1
    return-object p1
.end method

.method public final Oe(IILandroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 51249153
    .line 51249154
    const-string v1, "25"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 51249172
    .line 51249173
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-static {p3, p1, p2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p2

    .line 51249180
    new-instance v1, Lsvi/b5;

    .line 51249181
    .line 51249182
    invoke-direct {v1, p3, p2}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const/4 p2, 0x0

    .line 51249186
    invoke-virtual {v1, p2}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {v1, p1}, Lsvi/b5;->f(I)Lsvi/b5;

    .line 51249190
    .line 51249191
    .line 51249192
    const p1, 0x7f060066

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 51249196
    .line 51249197
    .line 51249198
    move-result p1

    .line 51249199
    invoke-virtual {v1, p1}, Lsvi/b5;->g(I)Lsvi/b5;

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-virtual {v1}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p1

    .line 51249206
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51249207
    .line 51249208
    .line 51249209
    return-object v0
.end method

.method public final Qe()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 786433
    .line 786434
    const-string v1, "28"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mParam"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    const v0, 0x7f112b2e

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    const v0, 0x7f112b2f

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    return v0
.end method

.method public final Re()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_6

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const v1, 0x7f0c095c

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786459
    .line 786460
    const v1, 0x7f0911d2

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Landroid/widget/TextView;

    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->F:Landroid/widget/TextView;

    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786472
    .line 786473
    const v1, 0x7f091ccd

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    check-cast v0, Landroid/widget/TextView;

    .line 786481
    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->G:Landroid/widget/TextView;

    .line 786483
    .line 786484
    if-eqz v0, :cond_1

    .line 786485
    .line 786486
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Qe()I

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786491
    .line 786492
    .line 786493
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786494
    .line 786495
    const v1, 0x7f091271    # 1.8219999E38f

    .line 786496
    .line 786497
    .line 786498
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    check-cast v0, Landroid/widget/TextView;

    .line 786503
    .line 786504
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->E:Landroid/widget/TextView;

    .line 786505
    .line 786506
    invoke-static {}, Ljai/y1;->q0()Z

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    if-eqz v0, :cond_4

    .line 786511
    .line 786512
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->F:Landroid/widget/TextView;

    .line 786513
    .line 786514
    const/16 v1, 0xe

    .line 786515
    .line 786516
    if-eqz v0, :cond_2

    .line 786517
    .line 786518
    invoke-static {v0, v1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786519
    .line 786520
    .line 786521
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->G:Landroid/widget/TextView;

    .line 786522
    .line 786523
    if-eqz v0, :cond_3

    .line 786524
    .line 786525
    const/16 v2, 0xd

    .line 786526
    .line 786527
    invoke-static {v0, v2}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786528
    .line 786529
    .line 786530
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->E:Landroid/widget/TextView;

    .line 786531
    .line 786532
    if-eqz v0, :cond_4

    .line 786533
    .line 786534
    invoke-static {v0, v1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786535
    .line 786536
    .line 786537
    :cond_4
    invoke-static {}, Ljai/b1;->E()Z

    .line 786538
    .line 786539
    .line 786540
    move-result v0

    .line 786541
    if-eqz v0, :cond_6

    .line 786542
    .line 786543
    invoke-static {}, Ljai/b1;->V()Z

    .line 786544
    .line 786545
    .line 786546
    move-result v0

    .line 786547
    if-nez v0, :cond_6

    .line 786548
    .line 786549
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786550
    .line 786551
    if-nez v0, :cond_5

    .line 786552
    .line 786553
    goto :goto_0

    .line 786554
    :cond_5
    const/high16 v1, 0x42e00000    # 112.0f

    .line 786555
    .line 786556
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786557
    .line 786558
    .line 786559
    move-result v1

    .line 786560
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 786561
    .line 786562
    .line 786563
    :cond_6
    :goto_0
    return-void
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 16973836
    .line 16973837
    const/4 v0, 0x4

    .line 16973838
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    const/16 v3, 0x16

    .line 16973842
    .line 16973843
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    aput-object v3, v1, v2

    .line 16973848
    .line 16973849
    const v2, 0x7f110198

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const/4 v3, 0x1

    .line 16973857
    aput-object v2, v1, v3

    .line 16973858
    .line 16973859
    const/4 v2, 0x2

    .line 16973860
    const-string v4, "profile"

    .line 16973861
    .line 16973862
    aput-object v4, v1, v2

    .line 16973863
    .line 16973864
    const/4 v2, 0x3

    .line 16973865
    aput-object p1, v1, v2

    .line 16973866
    .line 16973867
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    const-string v0, "kwai://aggregate/user?contentType=%d&title=%s&pageType=%s&extParams={\"profileUserId\":\"%s\"}"

    .line 16973872
    .line 16973873
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const-string v0, "format(format, *args)"

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->T:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_4

    .line 16973885
    .line 16973886
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mUserList:Ljava/util/List;

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_4

    .line 16973889
    .line 16973890
    new-instance v1, Ljava/util/ArrayList;

    .line 16973891
    .line 16973892
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    if-eqz v2, :cond_3

    .line 16973904
    .line 16973905
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973910
    .line 16973911
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973912
    .line 16973913
    const/4 v4, 0x0

    .line 16973914
    if-eqz v2, :cond_2

    .line 16973915
    .line 16973916
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973917
    .line 16973918
    if-eqz v2, :cond_2

    .line 16973919
    .line 16973920
    const-string v5, "mId"

    .line 16973921
    .line 16973922
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v5

    .line 16973929
    xor-int/2addr v5, v3

    .line 16973930
    if-eqz v5, :cond_2

    .line 16973931
    .line 16973932
    move-object v4, v2

    .line 16973933
    :cond_2
    if-eqz v4, :cond_1

    .line 16973934
    .line 16973935
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    if-eqz v0, :cond_4

    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 16973947
    .line 16973948
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    if-eqz v1, :cond_5

    .line 16973956
    .line 16973957
    const v2, 0x6de3c81e

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v2

    .line 16973964
    check-cast v2, Ltl8/a;

    .line 16973965
    .line 16973966
    const/16 v3, 0x36

    .line 16973967
    .line 16973968
    invoke-interface {v2, v1, p1, v0, v3}, Ltl8/a;->NG(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_5
    return-void
.end method

.method public final Ve()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->M:Z

    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->C:Lgei/f;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->V:Landroid/view/View;

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Ljai/c2;->d(Lgei/f;Landroid/view/View;)V

    .line 524309
    .line 524310
    .line 524311
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    return-void
.end method

.method public final We(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->L:Z

    .line 16973836
    .line 16973837
    const v0, 0x7f060066

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "it.context"

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-eqz p1, :cond_4

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->E:Landroid/widget/TextView;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_8

    .line 16973848
    .line 16973849
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->J:Z

    .line 16973850
    .line 16973851
    const v4, 0x7f0718c6

    .line 16973852
    .line 16973853
    .line 16973854
    const v5, 0x7f0500ca

    .line 16973855
    .line 16973856
    .line 16973857
    if-eqz v3, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Ne(II)Landroid/graphics/drawable/Drawable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Me()Ljava/lang/CharSequence;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {}, Ljai/y1;->n0()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    if-nez v3, :cond_1

    .line 16973875
    .line 16973876
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    invoke-static {}, Ljai/y1;->n0()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-eqz v0, :cond_3

    .line 16973896
    .line 16973897
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Me()Ljava/lang/CharSequence;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p0, v4, v5, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Oe(IILandroid/content/Context;)Landroid/text/SpannableStringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Me()Ljava/lang/CharSequence;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_0
    invoke-static {p1, v5}, Lue9/i;->d(Landroid/view/View;I)I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    const v0, 0x7f0713be

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {p1, v0}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->E:Landroid/widget/TextView;

    .line 16973946
    .line 16973947
    if-eqz p1, :cond_8

    .line 16973948
    .line 16973949
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->J:Z

    .line 16973950
    .line 16973951
    const v4, 0x7f0718c4

    .line 16973952
    .line 16973953
    .line 16973954
    const v5, 0x7f05013e

    .line 16973955
    .line 16973956
    .line 16973957
    if-eqz v3, :cond_6

    .line 16973958
    .line 16973959
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Ne(II)Landroid/graphics/drawable/Drawable;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Me()Ljava/lang/CharSequence;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v3

    .line 16973967
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-static {}, Ljai/y1;->n0()Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v3

    .line 16973974
    if-nez v3, :cond_5

    .line 16973975
    .line 16973976
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v0

    .line 16973980
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {p1, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_1

    .line 16973987
    :cond_5
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973988
    .line 16973989
    .line 16973990
    goto :goto_1

    .line 16973991
    :cond_6
    invoke-static {}, Ljai/y1;->n0()Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v0

    .line 16973995
    if-eqz v0, :cond_7

    .line 16973996
    .line 16973997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Me()Ljava/lang/CharSequence;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974002
    .line 16974003
    .line 16974004
    goto :goto_1

    .line 16974005
    :cond_7
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {p0, v4, v5, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Oe(IILandroid/content/Context;)Landroid/text/SpannableStringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v0

    .line 16974016
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Me()Ljava/lang/CharSequence;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v1

    .line 16974020
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v0

    .line 16974024
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974025
    .line 16974026
    .line 16974027
    :goto_1
    invoke-static {p1, v5}, Lue9/i;->d(Landroid/view/View;I)I

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v0

    .line 16974031
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16974032
    .line 16974033
    .line 16974034
    const v0, 0x7f0713bf

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-static {p1, v0}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v0

    .line 16974041
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_8
    :goto_2
    return-void
.end method

.method public final Xe(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    const-string v1, "mParam"

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_5

    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    move-object v0, p1

    .line 16973849
    :goto_0
    iget-object p1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_3

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->G:Landroid/widget/TextView;

    .line 16973858
    .line 16973859
    if-nez p1, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_4

    .line 16973862
    :cond_2
    const v0, 0x7f112b96

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_4

    .line 16973873
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->G:Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    if-nez p1, :cond_4

    .line 16973876
    .line 16973877
    goto :goto_4

    .line 16973878
    :cond_4
    const v0, 0x7f112b2d

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_4

    .line 16973889
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973890
    .line 16973891
    if-nez p1, :cond_6

    .line 16973892
    .line 16973893
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_6
    move-object v0, p1

    .line 16973898
    :goto_1
    iget-object p1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_9

    .line 16973905
    .line 16973906
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->G:Landroid/widget/TextView;

    .line 16973907
    .line 16973908
    if-nez p1, :cond_7

    .line 16973909
    .line 16973910
    goto :goto_4

    .line 16973911
    :cond_7
    invoke-static {}, Ljai/y1;->m0()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-eqz v0, :cond_8

    .line 16973916
    .line 16973917
    const v0, 0x7f112d91

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_8
    const v0, 0x7f1129dd

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_2
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_4

    .line 16973932
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->G:Landroid/widget/TextView;

    .line 16973933
    .line 16973934
    if-nez p1, :cond_a

    .line 16973935
    .line 16973936
    goto :goto_4

    .line 16973937
    :cond_a
    invoke-static {}, Ljai/y1;->m0()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    if-eqz v0, :cond_b

    .line 16973942
    .line 16973943
    const v0, 0x7f112d90

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_3

    .line 16973947
    :cond_b
    const v0, 0x7f1129de

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_3
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :goto_4
    return-void
.end method

.method public final Ye(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->S:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->S:Z

    .line 16908305
    .line 16908306
    const/16 v0, 0x36

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    invoke-static {v0, v1, p1}, Leci/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public final af(JLjava/lang/Throwable;)V
    .locals 6

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-wide v3, p1

    .line 34209798
    move-object v5, p3

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-wide v0

    .line 34209810
    sub-long/2addr v0, p1

    .line 34209811
    const/16 p1, 0x36

    .line 34209812
    .line 34209813
    const/4 p2, 0x0

    .line 34209814
    invoke-static {p1, p2, v0, v1, p3}, Leci/f;->b(ILjava/lang/String;JLjava/lang/Throwable;)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "PAGE_LIST"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PageAccessIds.PAGE_LIST)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lq9i/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->v:Lq9i/c;

    .line 786487
    .line 786488
    const-class v0, Li3i/f2;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfilePageParam::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Li3i/f2;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->w:Li3i/f2;

    .line 786502
    .line 786503
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786515
    .line 786516
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786517
    .line 786518
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786519
    .line 786520
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->y:Lcom/kwai/framework/model/user/UserProfile;

    .line 786521
    .line 786522
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->w:Li3i/f2;

    .line 786523
    .line 786524
    const/4 v1, 0x0

    .line 786525
    if-nez v0, :cond_1

    .line 786526
    .line 786527
    const-string v0, "mPageParam"

    .line 786528
    .line 786529
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    move-object v0, v1

    .line 786533
    :cond_1
    iget-object v0, v0, Li3i/f2;->D:Li3i/q;

    .line 786534
    .line 786535
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.UserProfileCallerContext"

    .line 786536
    .line 786537
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    check-cast v0, Li3i/a3;

    .line 786541
    .line 786542
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->z:Li3i/a3;

    .line 786543
    .line 786544
    const-class v0, Lydi/t;

    .line 786545
    .line 786546
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    const-string v2, "inject(TipsHelper::class.java)"

    .line 786551
    .line 786552
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    check-cast v0, Lydi/t;

    .line 786556
    .line 786557
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->A:Lydi/t;

    .line 786558
    .line 786559
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786560
    .line 786561
    if-nez v0, :cond_2

    .line 786562
    .line 786563
    const-string v0, "mParam"

    .line 786564
    .line 786565
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786566
    .line 786567
    .line 786568
    goto :goto_0

    .line 786569
    :cond_2
    move-object v1, v0

    .line 786570
    :goto_0
    iget-object v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786571
    .line 786572
    const-string v1, "mParam.mUser"

    .line 786573
    .line 786574
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->B:Lcom/kwai/framework/model/user/User;

    .line 786578
    .line 786579
    return-void
.end method

.method public final bf()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->J:Z

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-eqz v1, :cond_1

    .line 786447
    .line 786448
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->C:Lgei/f;

    .line 786449
    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->V:Landroid/view/View;

    .line 786453
    .line 786454
    invoke-static {v1, v3}, Ljai/c2;->d(Lgei/f;Landroid/view/View;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786458
    .line 786459
    invoke-static {v1, v3}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786463
    .line 786464
    :cond_1
    const/4 v1, 0x0

    .line 786465
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->J:Z

    .line 786466
    .line 786467
    const-string v3, "17"

    .line 786468
    .line 786469
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    if-eqz v3, :cond_2

    .line 786474
    .line 786475
    goto/16 :goto_7

    .line 786476
    .line 786477
    :cond_2
    invoke-static {}, Ljai/b1;->E()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v3

    .line 786481
    if-eqz v3, :cond_3

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Re()V

    .line 786484
    .line 786485
    .line 786486
    goto/16 :goto_6

    .line 786487
    .line 786488
    :cond_3
    const-string v3, "19"

    .line 786489
    .line 786490
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    if-eqz v0, :cond_4

    .line 786495
    .line 786496
    goto/16 :goto_6

    .line 786497
    .line 786498
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786499
    .line 786500
    if-nez v0, :cond_c

    .line 786501
    .line 786502
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    const v3, 0x7f0c099b

    .line 786507
    .line 786508
    .line 786509
    invoke-static {v0, v3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786514
    .line 786515
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    if-eqz v0, :cond_5

    .line 786520
    .line 786521
    const v3, 0x7f090344

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    goto :goto_0

    .line 786529
    :cond_5
    move-object v0, v2

    .line 786530
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->H:Landroid/view/View;

    .line 786531
    .line 786532
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786533
    .line 786534
    if-eqz v0, :cond_6

    .line 786535
    .line 786536
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v2

    .line 786540
    :cond_6
    if-nez v2, :cond_7

    .line 786541
    .line 786542
    goto :goto_1

    .line 786543
    :cond_7
    const/4 v0, -0x1

    .line 786544
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786545
    .line 786546
    :goto_1
    if-nez v2, :cond_8

    .line 786547
    .line 786548
    goto :goto_2

    .line 786549
    :cond_8
    const/4 v0, -0x2

    .line 786550
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786551
    .line 786552
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786553
    .line 786554
    if-nez v0, :cond_9

    .line 786555
    .line 786556
    goto :goto_4

    .line 786557
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->H:Landroid/view/View;

    .line 786558
    .line 786559
    if-eqz v3, :cond_a

    .line 786560
    .line 786561
    instance-of v4, v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 786562
    .line 786563
    if-eqz v4, :cond_a

    .line 786564
    .line 786565
    invoke-static {v3, v1}, Ljai/x1;->a(Landroid/view/View;Z)I

    .line 786566
    .line 786567
    .line 786568
    move-result v3

    .line 786569
    goto :goto_3

    .line 786570
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v3

    .line 786574
    const/high16 v4, 0x43750000    # 245.0f

    .line 786575
    .line 786576
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786577
    .line 786578
    .line 786579
    move-result v3

    .line 786580
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 786581
    .line 786582
    .line 786583
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786584
    .line 786585
    if-nez v0, :cond_b

    .line 786586
    .line 786587
    goto :goto_5

    .line 786588
    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786589
    .line 786590
    .line 786591
    :goto_5
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v0

    .line 786595
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Qe()I

    .line 786596
    .line 786597
    .line 786598
    move-result v2

    .line 786599
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->m(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786600
    .line 786601
    .line 786602
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 786603
    .line 786604
    if-eqz v2, :cond_c

    .line 786605
    .line 786606
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v0

    .line 786610
    const-string v2, "builder.applyToEmptyView(it)"

    .line 786611
    .line 786612
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786613
    .line 786614
    .line 786615
    const v2, 0x7f091fae

    .line 786616
    .line 786617
    .line 786618
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v2

    .line 786622
    check-cast v2, Landroid/widget/TextView;

    .line 786623
    .line 786624
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->G:Landroid/widget/TextView;

    .line 786625
    .line 786626
    const v2, 0x7f0926d4

    .line 786627
    .line 786628
    .line 786629
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    check-cast v0, Landroid/widget/TextView;

    .line 786634
    .line 786635
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->E:Landroid/widget/TextView;

    .line 786636
    .line 786637
    :cond_c
    :goto_6
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->cf(Z)V

    .line 786638
    .line 786639
    .line 786640
    :goto_7
    return-void
.end method

.method public final cf(Z)V
    .locals 18

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284549
    .line 18284550
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 18284551
    .line 18284552
    const-string v4, "20"

    .line 18284553
    .line 18284554
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v4

    .line 18284558
    if-eqz v4, :cond_0

    .line 18284559
    .line 18284560
    return-void

    .line 18284561
    :cond_0
    const-string v4, "29"

    .line 18284562
    .line 18284563
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v4

    .line 18284567
    const/4 v5, 0x0

    .line 18284568
    const/4 v6, 0x1

    .line 18284569
    const/4 v7, 0x0

    .line 18284570
    if-eq v4, v2, :cond_1

    .line 18284571
    .line 18284572
    check-cast v4, Ljava/lang/Boolean;

    .line 18284573
    .line 18284574
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v4

    .line 18284578
    goto :goto_0

    .line 18284579
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->B:Lcom/kwai/framework/model/user/User;

    .line 18284580
    .line 18284581
    const-string v8, "mUser"

    .line 18284582
    .line 18284583
    if-nez v4, :cond_2

    .line 18284584
    .line 18284585
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284586
    .line 18284587
    .line 18284588
    move-object v4, v7

    .line 18284589
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v4

    .line 18284593
    sget-object v9, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18284594
    .line 18284595
    if-ne v4, v9, :cond_4

    .line 18284596
    .line 18284597
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->y:Lcom/kwai/framework/model/user/UserProfile;

    .line 18284598
    .line 18284599
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->B:Lcom/kwai/framework/model/user/User;

    .line 18284600
    .line 18284601
    if-nez v9, :cond_3

    .line 18284602
    .line 18284603
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    move-object v9, v7

    .line 18284607
    :cond_3
    invoke-static {v4, v9}, Lcom/yxcorp/gifshow/profile/util/i1;->y(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v4

    .line 18284611
    if-nez v4, :cond_7

    .line 18284612
    .line 18284613
    :cond_4
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->B:Lcom/kwai/framework/model/user/User;

    .line 18284614
    .line 18284615
    if-nez v4, :cond_5

    .line 18284616
    .line 18284617
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284618
    .line 18284619
    .line 18284620
    move-object v4, v7

    .line 18284621
    :cond_5
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v4

    .line 18284625
    sget-object v9, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18284626
    .line 18284627
    if-ne v4, v9, :cond_8

    .line 18284628
    .line 18284629
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->y:Lcom/kwai/framework/model/user/UserProfile;

    .line 18284630
    .line 18284631
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->B:Lcom/kwai/framework/model/user/User;

    .line 18284632
    .line 18284633
    if-nez v9, :cond_6

    .line 18284634
    .line 18284635
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284636
    .line 18284637
    .line 18284638
    move-object v9, v7

    .line 18284639
    :cond_6
    invoke-static {v4, v9}, Lcom/yxcorp/gifshow/profile/util/i1;->x(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v4

    .line 18284643
    if-eqz v4, :cond_8

    .line 18284644
    .line 18284645
    :cond_7
    const/4 v4, 0x1

    .line 18284646
    goto :goto_0

    .line 18284647
    :cond_8
    const/4 v4, 0x0

    .line 18284648
    :goto_0
    const-string v8, "mParam"

    .line 18284649
    .line 18284650
    if-eqz v4, :cond_1a

    .line 18284651
    .line 18284652
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->y:Lcom/kwai/framework/model/user/UserProfile;

    .line 18284653
    .line 18284654
    invoke-static {v4}, Lq7i/s;->t(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v4

    .line 18284658
    if-eqz v4, :cond_9

    .line 18284659
    .line 18284660
    iget-boolean v9, v4, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 18284661
    .line 18284662
    if-ne v9, v6, :cond_9

    .line 18284663
    .line 18284664
    const/4 v9, 0x1

    .line 18284665
    goto :goto_1

    .line 18284666
    :cond_9
    const/4 v9, 0x0

    .line 18284667
    :goto_1
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->We(Z)V

    .line 18284668
    .line 18284669
    .line 18284670
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Xe(Z)V

    .line 18284671
    .line 18284672
    .line 18284673
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->M:Z

    .line 18284674
    .line 18284675
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->E:Landroid/widget/TextView;

    .line 18284676
    .line 18284677
    if-nez v9, :cond_a

    .line 18284678
    .line 18284679
    goto :goto_2

    .line 18284680
    :cond_a
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284681
    .line 18284682
    .line 18284683
    :goto_2
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284684
    .line 18284685
    if-nez v9, :cond_b

    .line 18284686
    .line 18284687
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284688
    .line 18284689
    .line 18284690
    move-object v9, v7

    .line 18284691
    :cond_b
    iget-object v9, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mMomentParam:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 18284692
    .line 18284693
    const-string v10, "23"

    .line 18284694
    .line 18284695
    invoke-static {v9, v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v10

    .line 18284699
    if-eq v10, v2, :cond_c

    .line 18284700
    .line 18284701
    check-cast v10, Ljava/lang/Boolean;

    .line 18284702
    .line 18284703
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v5

    .line 18284707
    goto :goto_3

    .line 18284708
    :cond_c
    if-eqz v9, :cond_d

    .line 18284709
    .line 18284710
    invoke-virtual {v9}, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->getMomentId()Ljava/lang/String;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v9

    .line 18284714
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284715
    .line 18284716
    .line 18284717
    move-result v9

    .line 18284718
    if-nez v9, :cond_d

    .line 18284719
    .line 18284720
    const/4 v5, 0x1

    .line 18284721
    :cond_d
    :goto_3
    if-nez v5, :cond_15

    .line 18284722
    .line 18284723
    if-eqz v4, :cond_15

    .line 18284724
    .line 18284725
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowBubble:Z

    .line 18284726
    .line 18284727
    if-eqz v4, :cond_15

    .line 18284728
    .line 18284729
    invoke-static {}, Li3i/r;->e()Z

    .line 18284730
    .line 18284731
    .line 18284732
    move-result v4

    .line 18284733
    if-nez v4, :cond_15

    .line 18284734
    .line 18284735
    const-string v4, "21"

    .line 18284736
    .line 18284737
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284738
    .line 18284739
    .line 18284740
    move-result v4

    .line 18284741
    if-eqz v4, :cond_e

    .line 18284742
    .line 18284743
    goto/16 :goto_9

    .line 18284744
    .line 18284745
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v4

    .line 18284749
    if-eqz v4, :cond_15

    .line 18284750
    .line 18284751
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->E:Landroid/widget/TextView;

    .line 18284752
    .line 18284753
    if-eqz v10, :cond_14

    .line 18284754
    .line 18284755
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v9

    .line 18284759
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284760
    .line 18284761
    .line 18284762
    const-string v4, "22"

    .line 18284763
    .line 18284764
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object v4

    .line 18284768
    if-eq v4, v2, :cond_f

    .line 18284769
    .line 18284770
    check-cast v4, Ljava/lang/String;

    .line 18284771
    .line 18284772
    :goto_4
    move-object v11, v4

    .line 18284773
    goto :goto_7

    .line 18284774
    :cond_f
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284775
    .line 18284776
    if-nez v4, :cond_10

    .line 18284777
    .line 18284778
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284779
    .line 18284780
    .line 18284781
    move-object v4, v7

    .line 18284782
    :cond_10
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284783
    .line 18284784
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 18284785
    .line 18284786
    .line 18284787
    move-result v4

    .line 18284788
    if-eqz v4, :cond_12

    .line 18284789
    .line 18284790
    invoke-static {}, Ljai/y1;->m0()Z

    .line 18284791
    .line 18284792
    .line 18284793
    move-result v4

    .line 18284794
    if-eqz v4, :cond_11

    .line 18284795
    .line 18284796
    const v4, 0x7f112d94

    .line 18284797
    .line 18284798
    .line 18284799
    goto :goto_5

    .line 18284800
    :cond_11
    const v4, 0x7f110ca2

    .line 18284801
    .line 18284802
    .line 18284803
    :goto_5
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284804
    .line 18284805
    .line 18284806
    move-result-object v4

    .line 18284807
    const-string v5, "{\n      CommonUtil.strin\u2026hint_female\n      )\n    }"

    .line 18284808
    .line 18284809
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284810
    .line 18284811
    .line 18284812
    goto :goto_4

    .line 18284813
    :cond_12
    invoke-static {}, Ljai/y1;->m0()Z

    .line 18284814
    .line 18284815
    .line 18284816
    move-result v4

    .line 18284817
    if-eqz v4, :cond_13

    .line 18284818
    .line 18284819
    const v4, 0x7f112d8f

    .line 18284820
    .line 18284821
    .line 18284822
    goto :goto_6

    .line 18284823
    :cond_13
    const v4, 0x7f110ca3

    .line 18284824
    .line 18284825
    .line 18284826
    :goto_6
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284827
    .line 18284828
    .line 18284829
    move-result-object v4

    .line 18284830
    const-string v5, "{\n      CommonUtil.strin\u2026u_hint_male\n      )\n    }"

    .line 18284831
    .line 18284832
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284833
    .line 18284834
    .line 18284835
    goto :goto_4

    .line 18284836
    :goto_7
    sget-object v12, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 18284837
    .line 18284838
    new-instance v13, Lz8i/o0;

    .line 18284839
    .line 18284840
    invoke-direct {v13, v0}, Lz8i/o0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V

    .line 18284841
    .line 18284842
    .line 18284843
    const-wide/16 v14, 0x0

    .line 18284844
    .line 18284845
    const/16 v16, 0x20

    .line 18284846
    .line 18284847
    const/16 v17, 0x0

    .line 18284848
    .line 18284849
    invoke-static/range {v9 .. v17}, Ljai/r0;->h(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JILjava/lang/Object;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18284850
    .line 18284851
    .line 18284852
    move-result-object v4

    .line 18284853
    goto :goto_8

    .line 18284854
    :cond_14
    move-object v4, v7

    .line 18284855
    :goto_8
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->I:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18284856
    .line 18284857
    :cond_15
    :goto_9
    const/16 v4, 0x4b9

    .line 18284858
    .line 18284859
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284860
    .line 18284861
    if-nez v5, :cond_16

    .line 18284862
    .line 18284863
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284864
    .line 18284865
    .line 18284866
    move-object v5, v7

    .line 18284867
    :cond_16
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284868
    .line 18284869
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284870
    .line 18284871
    .line 18284872
    move-result-object v5

    .line 18284873
    if-eqz v1, :cond_17

    .line 18284874
    .line 18284875
    const-string v8, "NO_PHOTO_1"

    .line 18284876
    .line 18284877
    goto :goto_a

    .line 18284878
    :cond_17
    const-string v8, "NO_PHOTO_0"

    .line 18284879
    .line 18284880
    :goto_a
    invoke-static {v6, v4, v5, v8}, Lcom/yxcorp/gifshow/profile/util/o1;->Q(IILjava/lang/String;Ljava/lang/String;)V

    .line 18284881
    .line 18284882
    .line 18284883
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->E:Landroid/widget/TextView;

    .line 18284884
    .line 18284885
    if-eqz v4, :cond_18

    .line 18284886
    .line 18284887
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;

    .line 18284888
    .line 18284889
    invoke-direct {v5, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;Z)V

    .line 18284890
    .line 18284891
    .line 18284892
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284893
    .line 18284894
    .line 18284895
    :cond_18
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->w:Li3i/f2;

    .line 18284896
    .line 18284897
    if-nez v1, :cond_19

    .line 18284898
    .line 18284899
    const-string v1, "mPageParam"

    .line 18284900
    .line 18284901
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284902
    .line 18284903
    .line 18284904
    move-object v1, v7

    .line 18284905
    :cond_19
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 18284906
    .line 18284907
    iget-object v1, v1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 18284908
    .line 18284909
    const-string v4, "PROFILE_EMPTY_PHOTO_MISSU_SHOW"

    .line 18284910
    .line 18284911
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 18284912
    .line 18284913
    .line 18284914
    goto :goto_b

    .line 18284915
    :cond_1a
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284916
    .line 18284917
    if-nez v1, :cond_1b

    .line 18284918
    .line 18284919
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284920
    .line 18284921
    .line 18284922
    move-object v1, v7

    .line 18284923
    :cond_1b
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284924
    .line 18284925
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->y:Lcom/kwai/framework/model/user/UserProfile;

    .line 18284926
    .line 18284927
    invoke-static {v1, v4}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18284928
    .line 18284929
    .line 18284930
    move-result v1

    .line 18284931
    const/16 v4, 0x8

    .line 18284932
    .line 18284933
    if-eqz v1, :cond_1d

    .line 18284934
    .line 18284935
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 18284936
    .line 18284937
    if-nez v1, :cond_1c

    .line 18284938
    .line 18284939
    goto :goto_b

    .line 18284940
    :cond_1c
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284941
    .line 18284942
    .line 18284943
    goto :goto_b

    .line 18284944
    :cond_1d
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->E:Landroid/widget/TextView;

    .line 18284945
    .line 18284946
    if-nez v1, :cond_1e

    .line 18284947
    .line 18284948
    goto :goto_b

    .line 18284949
    :cond_1e
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284950
    .line 18284951
    .line 18284952
    :goto_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->z:Li3i/a3;

    .line 18284953
    .line 18284954
    if-nez v1, :cond_1f

    .line 18284955
    .line 18284956
    const-string v1, "mUserCallerContext"

    .line 18284957
    .line 18284958
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284959
    .line 18284960
    .line 18284961
    move-object v1, v7

    .line 18284962
    :cond_1f
    iget-object v1, v1, Li3i/a3;->c:Ljava/util/Set;

    .line 18284963
    .line 18284964
    const-string v4, "3"

    .line 18284965
    .line 18284966
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284967
    .line 18284968
    .line 18284969
    move-result-object v3

    .line 18284970
    if-eq v3, v2, :cond_20

    .line 18284971
    .line 18284972
    check-cast v3, Li7i/e;

    .line 18284973
    .line 18284974
    goto :goto_c

    .line 18284975
    :cond_20
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->O:Ltek/u;

    .line 18284976
    .line 18284977
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18284978
    .line 18284979
    .line 18284980
    move-result-object v2

    .line 18284981
    move-object v3, v2

    .line 18284982
    check-cast v3, Li7i/e;

    .line 18284983
    .line 18284984
    :goto_c
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18284985
    .line 18284986
    .line 18284987
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->C:Lgei/f;

    .line 18284988
    .line 18284989
    if-eqz v1, :cond_22

    .line 18284990
    .line 18284991
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 18284992
    .line 18284993
    if-nez v2, :cond_21

    .line 18284994
    .line 18284995
    const-string v2, "mPageList"

    .line 18284996
    .line 18284997
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284998
    .line 18284999
    .line 18285000
    goto :goto_d

    .line 18285001
    :cond_21
    move-object v7, v2

    .line 18285002
    :goto_d
    invoke-virtual {v7}, Lqvh/a;->isEmpty()Z

    .line 18285003
    .line 18285004
    .line 18285005
    move-result v2

    .line 18285006
    if-eqz v2, :cond_22

    .line 18285007
    .line 18285008
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 18285009
    .line 18285010
    invoke-static {v1, v2}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 18285011
    .line 18285012
    .line 18285013
    :cond_22
    return-void
.end method

.method public final df(Lcom/kwai/framework/model/user/User;)V
    .locals 8

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 17891329
    .line 17891330
    const-string v1, "9"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->T:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 17891340
    .line 17891341
    if-eqz v1, :cond_13

    .line 17891342
    .line 17891343
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->J:Z

    .line 17891344
    .line 17891345
    const/4 v3, 0x0

    .line 17891346
    if-nez v2, :cond_1

    .line 17891347
    .line 17891348
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->C:Lgei/f;

    .line 17891349
    .line 17891350
    if-eqz v2, :cond_1

    .line 17891351
    .line 17891352
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 17891353
    .line 17891354
    invoke-static {v2, v4}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 17891355
    .line 17891356
    .line 17891357
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->D:Landroid/view/View;

    .line 17891358
    .line 17891359
    :cond_1
    const/4 v2, 0x1

    .line 17891360
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->J:Z

    .line 17891361
    .line 17891362
    const-string v4, "15"

    .line 17891363
    .line 17891364
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v4

    .line 17891368
    if-eqz v4, :cond_2

    .line 17891369
    .line 17891370
    goto :goto_0

    .line 17891371
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Re()V

    .line 17891372
    .line 17891373
    .line 17891374
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->cf(Z)V

    .line 17891375
    .line 17891376
    .line 17891377
    :goto_0
    const-string v2, "10"

    .line 17891378
    .line 17891379
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891380
    .line 17891381
    .line 17891382
    move-result v0

    .line 17891383
    const-string v2, "mProfilePhotoFragment"

    .line 17891384
    .line 17891385
    if-eqz v0, :cond_3

    .line 17891386
    .line 17891387
    goto/16 :goto_7

    .line 17891388
    .line 17891389
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->V:Landroid/view/View;

    .line 17891390
    .line 17891391
    if-nez v0, :cond_7

    .line 17891392
    .line 17891393
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v0

    .line 17891397
    const v4, 0x7f0c0981

    .line 17891398
    .line 17891399
    .line 17891400
    invoke-static {v0, v4}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v0

    .line 17891404
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->V:Landroid/view/View;

    .line 17891405
    .line 17891406
    if-eqz v0, :cond_4

    .line 17891407
    .line 17891408
    const v4, 0x7f091853

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v0

    .line 17891415
    check-cast v0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 17891416
    .line 17891417
    goto :goto_1

    .line 17891418
    :cond_4
    move-object v0, v3

    .line 17891419
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->W:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 17891420
    .line 17891421
    if-eqz v0, :cond_5

    .line 17891422
    .line 17891423
    new-instance v4, Lz8i/l0;

    .line 17891424
    .line 17891425
    invoke-direct {v4, p0}, Lz8i/l0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V

    .line 17891426
    .line 17891427
    .line 17891428
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->setPymkHorListener(Llci/c;)V

    .line 17891429
    .line 17891430
    .line 17891431
    :cond_5
    invoke-static {}, Ljai/b1;->E()Z

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v0

    .line 17891435
    if-eqz v0, :cond_7

    .line 17891436
    .line 17891437
    invoke-static {}, Ljai/b1;->V()Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result v0

    .line 17891441
    if-eqz v0, :cond_7

    .line 17891442
    .line 17891443
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->W:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 17891444
    .line 17891445
    if-eqz v0, :cond_7

    .line 17891446
    .line 17891447
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v4

    .line 17891451
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891452
    .line 17891453
    if-eqz v5, :cond_6

    .line 17891454
    .line 17891455
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891456
    .line 17891457
    goto :goto_2

    .line 17891458
    :cond_6
    move-object v4, v3

    .line 17891459
    :goto_2
    if-eqz v4, :cond_7

    .line 17891460
    .line 17891461
    const/high16 v5, 0x41800000    # 16.0f

    .line 17891462
    .line 17891463
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17891464
    .line 17891465
    .line 17891466
    move-result v5

    .line 17891467
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17891468
    .line 17891469
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891470
    .line 17891471
    .line 17891472
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->V:Landroid/view/View;

    .line 17891473
    .line 17891474
    if-eqz v0, :cond_8

    .line 17891475
    .line 17891476
    const v4, 0x7f090ec5

    .line 17891477
    .line 17891478
    .line 17891479
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v0

    .line 17891483
    check-cast v0, Landroid/widget/TextView;

    .line 17891484
    .line 17891485
    goto :goto_3

    .line 17891486
    :cond_8
    move-object v0, v3

    .line 17891487
    :goto_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->X:Landroid/widget/TextView;

    .line 17891488
    .line 17891489
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->V:Landroid/view/View;

    .line 17891490
    .line 17891491
    if-eqz v0, :cond_9

    .line 17891492
    .line 17891493
    const v4, 0x7f0912a2

    .line 17891494
    .line 17891495
    .line 17891496
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v0

    .line 17891500
    check-cast v0, Landroid/widget/TextView;

    .line 17891501
    .line 17891502
    goto :goto_4

    .line 17891503
    :cond_9
    move-object v0, v3

    .line 17891504
    :goto_4
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Y:Landroid/widget/TextView;

    .line 17891505
    .line 17891506
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891507
    .line 17891508
    if-nez v0, :cond_a

    .line 17891509
    .line 17891510
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891511
    .line 17891512
    .line 17891513
    move-object v0, v3

    .line 17891514
    :cond_a
    iget-object v4, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17891515
    .line 17891516
    sget-object v5, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 17891517
    .line 17891518
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17891519
    .line 17891520
    const-string v6, "164"

    .line 17891521
    .line 17891522
    invoke-static {v0, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891523
    .line 17891524
    .line 17891525
    move-result v5

    .line 17891526
    if-eqz v5, :cond_b

    .line 17891527
    .line 17891528
    goto :goto_5

    .line 17891529
    :cond_b
    const-string v5, "PHOTO_PYMK_MORE_BUTTON"

    .line 17891530
    .line 17891531
    invoke-static {v5}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v5

    .line 17891535
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v6

    .line 17891539
    const-string v7, "visited_uid"

    .line 17891540
    .line 17891541
    invoke-virtual {v6, v7, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891542
    .line 17891543
    .line 17891544
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v4

    .line 17891548
    invoke-virtual {v5, v4}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17891549
    .line 17891550
    .line 17891551
    invoke-virtual {v5, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17891552
    .line 17891553
    .line 17891554
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Y:Landroid/widget/TextView;

    .line 17891555
    .line 17891556
    if-eqz v0, :cond_c

    .line 17891557
    .line 17891558
    new-instance v4, Lz8i/m0;

    .line 17891559
    .line 17891560
    invoke-direct {v4, p0, p1}, Lz8i/m0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;Lcom/kwai/framework/model/user/User;)V

    .line 17891561
    .line 17891562
    .line 17891563
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891564
    .line 17891565
    .line 17891566
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->V:Landroid/view/View;

    .line 17891567
    .line 17891568
    if-eqz v0, :cond_d

    .line 17891569
    .line 17891570
    const v4, 0x7f091da6

    .line 17891571
    .line 17891572
    .line 17891573
    const/16 v5, 0x14

    .line 17891574
    .line 17891575
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v5

    .line 17891579
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17891580
    .line 17891581
    .line 17891582
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->V:Landroid/view/View;

    .line 17891583
    .line 17891584
    if-eqz v0, :cond_e

    .line 17891585
    .line 17891586
    const v4, 0x7f091827

    .line 17891587
    .line 17891588
    .line 17891589
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v0

    .line 17891593
    check-cast v0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 17891594
    .line 17891595
    goto :goto_6

    .line 17891596
    :cond_e
    move-object v0, v3

    .line 17891597
    :goto_6
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Z:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 17891598
    .line 17891599
    if-eqz v0, :cond_f

    .line 17891600
    .line 17891601
    new-instance v4, Lz8i/n0;

    .line 17891602
    .line 17891603
    invoke-direct {v4, p0, p1}, Lz8i/n0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;Lcom/kwai/framework/model/user/User;)V

    .line 17891604
    .line 17891605
    .line 17891606
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->setSwipeFooterListener(Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;)V

    .line 17891607
    .line 17891608
    .line 17891609
    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->W:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 17891610
    .line 17891611
    if-eqz p1, :cond_11

    .line 17891612
    .line 17891613
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891614
    .line 17891615
    if-nez v0, :cond_10

    .line 17891616
    .line 17891617
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891618
    .line 17891619
    .line 17891620
    move-object v0, v3

    .line 17891621
    :cond_10
    const/16 v2, 0x36

    .line 17891622
    .line 17891623
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Q:Ljava/lang/String;

    .line 17891624
    .line 17891625
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->getItems()Ljava/util/List;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v1

    .line 17891629
    invoke-virtual {p1, v0, v2, v4, v1}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->x(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;Ljava/util/List;)V

    .line 17891630
    .line 17891631
    .line 17891632
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->C:Lgei/f;

    .line 17891633
    .line 17891634
    if-eqz p1, :cond_13

    .line 17891635
    .line 17891636
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 17891637
    .line 17891638
    if-nez v0, :cond_12

    .line 17891639
    .line 17891640
    const-string v0, "mPageList"

    .line 17891641
    .line 17891642
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891643
    .line 17891644
    .line 17891645
    goto :goto_8

    .line 17891646
    :cond_12
    move-object v3, v0

    .line 17891647
    :goto_8
    invoke-virtual {v3}, Lqvh/a;->isEmpty()Z

    .line 17891648
    .line 17891649
    .line 17891650
    move-result v0

    .line 17891651
    if-eqz v0, :cond_13

    .line 17891652
    .line 17891653
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->V:Landroid/view/View;

    .line 17891654
    .line 17891655
    if-eqz v0, :cond_13

    .line 17891656
    .line 17891657
    invoke-virtual {p1, v0}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 17891658
    .line 17891659
    .line 17891660
    move-result v0

    .line 17891661
    if-nez v0, :cond_13

    .line 17891662
    .line 17891663
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->V:Landroid/view/View;

    .line 17891664
    .line 17891665
    invoke-static {p1, v0}, Ljai/c2;->a(Lgei/f;Landroid/view/View;)V

    .line 17891666
    .line 17891667
    .line 17891668
    :cond_13
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Je()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->J:Z

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    const/4 v1, 0x0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    const-string v0, "mProfilePhotoFragment"

    .line 786455
    .line 786456
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v0, v1

    .line 786460
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->C:Lgei/f;

    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786467
    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    const-string v0, "mPageList"

    .line 786471
    .line 786472
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v0, v1

    .line 786476
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Ke()Lqvh/q;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-virtual {v0, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->v:Lq9i/c;

    .line 786484
    .line 786485
    if-nez v0, :cond_3

    .line 786486
    .line 786487
    const-string v0, "mLoadState"

    .line 786488
    .line 786489
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_3
    move-object v1, v0

    .line 786494
    :goto_0
    invoke-virtual {v1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$d;

    .line 786499
    .line 786500
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V

    .line 786501
    .line 786502
    .line 786503
    const-string v2, "UserProfilePhotoEmptyTipsPresenter"

    .line 786504
    .line 786505
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v2

    .line 786509
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786514
    .line 786515
    .line 786516
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786517
    .line 786518
    const-class v1, Ld6f/p;

    .line 786519
    .line 786520
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786521
    .line 786522
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;

    .line 786527
    .line 786528
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786536
    .line 786537
    .line 786538
    return-void
.end method
