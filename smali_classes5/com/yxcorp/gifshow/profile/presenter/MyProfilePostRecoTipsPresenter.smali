.class public final Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lf8i/y1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$a;,
        Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$CloseClickInfo;,
        Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;,
        Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$b;,
        Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$c;
    }
.end annotation


# static fields
.field public static final O:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$a;


# instance fields
.field public A:Luv8/b;

.field public B:Landroid/view/View;

.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/view/View;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public I:Landroid/widget/ImageView;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public L:Z

.field public M:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;

.field public final N:Ltek/u;

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/profile/http/n;

.field public z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->O:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const v0, 0x7f060070

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v0}, Lbid/j;->c(I)I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->t:I

    .line 786454
    .line 786455
    const v0, 0x7f060076

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Lbid/j;->c(I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->u:I

    .line 786463
    .line 786464
    const v0, 0x7f060077

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0}, Lbid/j;->c(I)I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->v:I

    .line 786472
    .line 786473
    new-instance v0, Lf8i/t1;

    .line 786474
    .line 786475
    invoke-direct {v0, p0}, Lf8i/t1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->N:Ltek/u;

    .line 786483
    .line 786484
    return-void
.end method

.method public static synthetic Oe(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Lcom/google/gson/JsonObject;Lqfk/l;ILjava/lang/Object;)V
    .locals 2

    .line 84606976
    const-class p2, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    if-eqz p4, :cond_0

    .line 84606984
    .line 84606985
    const/4 p4, 0x5

    .line 84606986
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v1, 0x0

    .line 84606989
    aput-object p0, p4, v1

    .line 84606990
    .line 84606991
    const/4 v1, 0x1

    .line 84606992
    aput-object p1, p4, v1

    .line 84606993
    .line 84606994
    const/4 v1, 0x2

    .line 84606995
    aput-object v0, p4, v1

    .line 84606996
    .line 84606997
    const/4 v1, 0x3

    .line 84606998
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object p3

    .line 84607002
    aput-object p3, p4, v1

    .line 84607003
    .line 84607004
    const/4 p3, 0x4

    .line 84607005
    aput-object v0, p4, p3

    .line 84607006
    .line 84607007
    const-string p3, "18"

    .line 84607008
    .line 84607009
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result p2

    .line 84607013
    if-eqz p2, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ne(Lcom/google/gson/JsonObject;Lqfk/l;)V

    .line 84607017
    .line 84607018
    .line 84607019
    return-void
.end method

.method public static synthetic df(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;ZILjava/lang/Object;)V
    .locals 7

    .line 68091904
    const-class p3, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 68091905
    .line 68091906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p3

    .line 68091910
    if-eqz p3, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 68091922
    .line 68091923
    const/4 v3, 0x0

    .line 68091924
    const-string v6, "7"

    .line 68091925
    .line 68091926
    move-object v0, p0

    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result p3

    .line 68091931
    if-eqz p3, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/4 p3, 0x1

    .line 68091935
    and-int/2addr p2, p3

    .line 68091936
    if-eqz p2, :cond_1

    .line 68091937
    .line 68091938
    const/4 p1, 0x1

    .line 68091939
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->cf(Z)V

    .line 68091940
    .line 68091941
    .line 68091942
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->y:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mPageList"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Se()Lqvh/q;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-virtual {v0, v2}, Lqvh/a;->l(Lqvh/q;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->M:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;

    .line 786462
    .line 786463
    const/4 v2, 0x0

    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;->a()Ldb7/a;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-nez v0, :cond_2

    .line 786477
    .line 786478
    const/4 v2, 0x1

    .line 786479
    :cond_2
    if-eqz v2, :cond_4

    .line 786480
    .line 786481
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->M:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;

    .line 786482
    .line 786483
    if-eqz v0, :cond_3

    .line 786484
    .line 786485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;->a()Ldb7/a;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 786492
    .line 786493
    .line 786494
    :cond_3
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->M:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;

    .line 786495
    .line 786496
    :cond_4
    return-void
.end method

.method public final Je(Lgei/f;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1, p2}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p1, p2}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    :cond_1
    invoke-virtual {p1, p2}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-nez v0, :cond_2

    .line 34209817
    .line 34209818
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Qe(Landroid/view/View;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, p2}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_2
    return-void
.end method

.method public final Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 68091905
    .line 68091906
    const-string v6, "29"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result p2

    .line 68091917
    if-eqz p2, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->I:Landroid/widget/ImageView;

    .line 68091921
    .line 68091922
    if-eqz p2, :cond_1

    .line 68091923
    .line 68091924
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;

    .line 68091925
    .line 68091926
    invoke-direct {v0, p0, p4, p1, p3}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68091927
    .line 68091928
    .line 68091929
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68091930
    .line 68091931
    .line 68091932
    :cond_1
    return-void
.end method

.method public final Le(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;Z)V
    .locals 22

    .line 37224448
    move-object/from16 v0, p0

    .line 37224449
    .line 37224450
    move-object/from16 v1, p1

    .line 37224451
    .line 37224452
    move/from16 v2, p2

    .line 37224453
    .line 37224454
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 37224455
    .line 37224456
    const-string v4, "16"

    .line 37224457
    .line 37224458
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37224459
    .line 37224460
    .line 37224461
    move-result v4

    .line 37224462
    if-eqz v4, :cond_0

    .line 37224463
    .line 37224464
    return-void

    .line 37224465
    :cond_0
    if-nez v1, :cond_2

    .line 37224466
    .line 37224467
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 37224468
    .line 37224469
    if-eqz v1, :cond_1

    .line 37224470
    .line 37224471
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->af(Landroid/view/View;)V

    .line 37224472
    .line 37224473
    .line 37224474
    :cond_1
    return-void

    .line 37224475
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 37224476
    .line 37224477
    .line 37224478
    move-result v4

    .line 37224479
    const/4 v5, 0x3

    .line 37224480
    if-eq v4, v5, :cond_5

    .line 37224481
    .line 37224482
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->F:Landroid/widget/TextView;

    .line 37224483
    .line 37224484
    if-nez v4, :cond_3

    .line 37224485
    .line 37224486
    goto :goto_0

    .line 37224487
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getTitle()Ljava/lang/String;

    .line 37224488
    .line 37224489
    .line 37224490
    move-result-object v6

    .line 37224491
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37224492
    .line 37224493
    .line 37224494
    :goto_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->H:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 37224495
    .line 37224496
    if-nez v4, :cond_4

    .line 37224497
    .line 37224498
    goto :goto_1

    .line 37224499
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getActionBtnTitle()Ljava/lang/String;

    .line 37224500
    .line 37224501
    .line 37224502
    move-result-object v6

    .line 37224503
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37224504
    .line 37224505
    .line 37224506
    :goto_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37224507
    .line 37224508
    if-eqz v4, :cond_5

    .line 37224509
    .line 37224510
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 37224511
    .line 37224512
    const v7, 0x7f050bb0

    .line 37224513
    .line 37224514
    .line 37224515
    invoke-static {v7}, Lbid/j;->a(I)I

    .line 37224516
    .line 37224517
    .line 37224518
    move-result v7

    .line 37224519
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 37224520
    .line 37224521
    .line 37224522
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 37224523
    .line 37224524
    .line 37224525
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getExtParams()Ljava/lang/String;

    .line 37224526
    .line 37224527
    .line 37224528
    move-result-object v4

    .line 37224529
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Re(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 37224530
    .line 37224531
    .line 37224532
    move-result-object v4

    .line 37224533
    if-eqz v4, :cond_6

    .line 37224534
    .line 37224535
    const-string v7, "logParams"

    .line 37224536
    .line 37224537
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 37224538
    .line 37224539
    .line 37224540
    move-result-object v7

    .line 37224541
    if-eqz v7, :cond_6

    .line 37224542
    .line 37224543
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 37224544
    .line 37224545
    .line 37224546
    move-result-object v7

    .line 37224547
    goto :goto_2

    .line 37224548
    :cond_6
    const/4 v7, 0x0

    .line 37224549
    :goto_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 37224550
    .line 37224551
    .line 37224552
    move-result-object v8

    .line 37224553
    const-string v9, ":ks-features:ft-social:profile"

    .line 37224554
    .line 37224555
    invoke-virtual {v8, v9}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 37224556
    .line 37224557
    .line 37224558
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 37224559
    .line 37224560
    .line 37224561
    move-result-object v8

    .line 37224562
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 37224563
    .line 37224564
    .line 37224565
    move-result v9

    .line 37224566
    const-string v10, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 37224567
    .line 37224568
    const-string v11, "mBaseFragment"

    .line 37224569
    .line 37224570
    const-string v12, "buildProfilePostRecoTips\u2026extraLogParam).toString()"

    .line 37224571
    .line 37224572
    const/4 v13, 0x1

    .line 37224573
    const/4 v14, 0x0

    .line 37224574
    if-eq v9, v13, :cond_38

    .line 37224575
    .line 37224576
    const-string v15, "template"

    .line 37224577
    .line 37224578
    const/4 v13, 0x2

    .line 37224579
    if-eq v9, v13, :cond_30

    .line 37224580
    .line 37224581
    const-string v6, "MyProfilePostRecoTipsPresenter"

    .line 37224582
    .line 37224583
    if-eq v9, v5, :cond_28

    .line 37224584
    .line 37224585
    const/4 v5, 0x4

    .line 37224586
    const-string v13, ""

    .line 37224587
    .line 37224588
    if-eq v9, v5, :cond_f

    .line 37224589
    .line 37224590
    const/4 v3, 0x5

    .line 37224591
    if-eq v9, v3, :cond_7

    .line 37224592
    .line 37224593
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 37224594
    .line 37224595
    .line 37224596
    move-result-object v2

    .line 37224597
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37224598
    .line 37224599
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37224600
    .line 37224601
    .line 37224602
    const-string v4, "bindTipsView() type is not correct: type="

    .line 37224603
    .line 37224604
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224605
    .line 37224606
    .line 37224607
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 37224608
    .line 37224609
    .line 37224610
    move-result v1

    .line 37224611
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37224612
    .line 37224613
    .line 37224614
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37224615
    .line 37224616
    .line 37224617
    move-result-object v1

    .line 37224618
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 37224619
    .line 37224620
    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 37224621
    .line 37224622
    .line 37224623
    invoke-virtual {v2, v6, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37224624
    .line 37224625
    .line 37224626
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 37224627
    .line 37224628
    if-eqz v1, :cond_44

    .line 37224629
    .line 37224630
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->af(Landroid/view/View;)V

    .line 37224631
    .line 37224632
    .line 37224633
    goto/16 :goto_1e

    .line 37224634
    .line 37224635
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ve()Z

    .line 37224636
    .line 37224637
    .line 37224638
    move-result v3

    .line 37224639
    if-nez v3, :cond_9

    .line 37224640
    .line 37224641
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 37224642
    .line 37224643
    if-eqz v1, :cond_8

    .line 37224644
    .line 37224645
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->af(Landroid/view/View;)V

    .line 37224646
    .line 37224647
    .line 37224648
    :cond_8
    return-void

    .line 37224649
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialId()Ljava/lang/String;

    .line 37224650
    .line 37224651
    .line 37224652
    move-result-object v3

    .line 37224653
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialName()Ljava/lang/String;

    .line 37224654
    .line 37224655
    .line 37224656
    move-result-object v5

    .line 37224657
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 37224658
    .line 37224659
    .line 37224660
    move-result v6

    .line 37224661
    invoke-static {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/profile/util/o1;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 37224662
    .line 37224663
    .line 37224664
    move-result-object v3

    .line 37224665
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37224666
    .line 37224667
    .line 37224668
    move-result-object v3

    .line 37224669
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37224670
    .line 37224671
    .line 37224672
    const-string v5, "annual_album"

    .line 37224673
    .line 37224674
    invoke-virtual {v0, v13, v13, v5, v3}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37224675
    .line 37224676
    .line 37224677
    if-nez v2, :cond_b

    .line 37224678
    .line 37224679
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37224680
    .line 37224681
    if-nez v2, :cond_a

    .line 37224682
    .line 37224683
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37224684
    .line 37224685
    .line 37224686
    const/4 v2, 0x0

    .line 37224687
    :cond_a
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->r0(Lkbg/o0;Ljava/lang/String;)V

    .line 37224688
    .line 37224689
    .line 37224690
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getIcon()Ljava/util/List;

    .line 37224691
    .line 37224692
    .line 37224693
    move-result-object v2

    .line 37224694
    if-eqz v2, :cond_d

    .line 37224695
    .line 37224696
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37224697
    .line 37224698
    .line 37224699
    move-result v2

    .line 37224700
    if-eqz v2, :cond_c

    .line 37224701
    .line 37224702
    goto :goto_3

    .line 37224703
    :cond_c
    const/4 v13, 0x0

    .line 37224704
    goto :goto_4

    .line 37224705
    :cond_d
    :goto_3
    const/4 v13, 0x1

    .line 37224706
    :goto_4
    if-nez v13, :cond_e

    .line 37224707
    .line 37224708
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37224709
    .line 37224710
    if-eqz v2, :cond_e

    .line 37224711
    .line 37224712
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getIcon()Ljava/util/List;

    .line 37224713
    .line 37224714
    .line 37224715
    move-result-object v5

    .line 37224716
    new-array v6, v14, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37224717
    .line 37224718
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37224719
    .line 37224720
    .line 37224721
    move-result-object v5

    .line 37224722
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37224723
    .line 37224724
    .line 37224725
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37224726
    .line 37224727
    iget v6, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->t:I

    .line 37224728
    .line 37224729
    invoke-virtual {v2, v5, v6, v6, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->f0([Lcom/yxcorp/gifshow/model/CDNUrl;IILcom/yxcorp/image/callercontext/b;)V

    .line 37224730
    .line 37224731
    .line 37224732
    :cond_e
    const/4 v2, 0x2

    .line 37224733
    const/4 v5, 0x0

    .line 37224734
    invoke-static {v0, v4, v5, v2, v5}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Oe(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Lcom/google/gson/JsonObject;Lqfk/l;ILjava/lang/Object;)V

    .line 37224735
    .line 37224736
    .line 37224737
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 37224738
    .line 37224739
    if-eqz v2, :cond_44

    .line 37224740
    .line 37224741
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$f;

    .line 37224742
    .line 37224743
    invoke-direct {v4, v0, v3, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;)V

    .line 37224744
    .line 37224745
    .line 37224746
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37224747
    .line 37224748
    .line 37224749
    goto/16 :goto_1e

    .line 37224750
    .line 37224751
    :cond_f
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Z0()Z

    .line 37224752
    .line 37224753
    .line 37224754
    move-result v5

    .line 37224755
    if-eqz v5, :cond_11

    .line 37224756
    .line 37224757
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 37224758
    .line 37224759
    .line 37224760
    move-result-object v3

    .line 37224761
    new-array v5, v14, [Ljava/lang/Object;

    .line 37224762
    .line 37224763
    const-string v9, "bindTipsView kuaishan hit enableProfileMaterialUpdate, no need check exit"

    .line 37224764
    .line 37224765
    invoke-virtual {v3, v6, v9, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37224766
    .line 37224767
    .line 37224768
    invoke-static {}, Lav8/d;->b()Z

    .line 37224769
    .line 37224770
    .line 37224771
    move-result v3

    .line 37224772
    move-object/from16 v16, v4

    .line 37224773
    .line 37224774
    move-object/from16 v17, v10

    .line 37224775
    .line 37224776
    move-object v14, v11

    .line 37224777
    if-nez v3, :cond_10

    .line 37224778
    .line 37224779
    goto/16 :goto_f

    .line 37224780
    .line 37224781
    :cond_10
    const/4 v1, 0x0

    .line 37224782
    goto/16 :goto_10

    .line 37224783
    .line 37224784
    :cond_11
    invoke-static {}, Lav8/d;->b()Z

    .line 37224785
    .line 37224786
    .line 37224787
    move-result v5

    .line 37224788
    if-eqz v5, :cond_20

    .line 37224789
    .line 37224790
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialId()Ljava/lang/String;

    .line 37224791
    .line 37224792
    .line 37224793
    move-result-object v5

    .line 37224794
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 37224795
    .line 37224796
    const-string v14, "22"

    .line 37224797
    .line 37224798
    invoke-static {v5, v15, v0, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37224799
    .line 37224800
    .line 37224801
    move-result-object v14

    .line 37224802
    if-eq v14, v9, :cond_12

    .line 37224803
    .line 37224804
    check-cast v14, Ljava/lang/Boolean;

    .line 37224805
    .line 37224806
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37224807
    .line 37224808
    .line 37224809
    move-result v3

    .line 37224810
    move-object/from16 v16, v4

    .line 37224811
    .line 37224812
    move-object/from16 v17, v10

    .line 37224813
    .line 37224814
    move-object v14, v11

    .line 37224815
    goto/16 :goto_e

    .line 37224816
    .line 37224817
    :cond_12
    if-eqz v5, :cond_14

    .line 37224818
    .line 37224819
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37224820
    .line 37224821
    .line 37224822
    move-result v14

    .line 37224823
    if-nez v14, :cond_13

    .line 37224824
    .line 37224825
    goto :goto_5

    .line 37224826
    :cond_13
    const/4 v14, 0x0

    .line 37224827
    goto :goto_6

    .line 37224828
    :cond_14
    :goto_5
    const/4 v14, 0x1

    .line 37224829
    :goto_6
    if-eqz v14, :cond_16

    .line 37224830
    .line 37224831
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 37224832
    .line 37224833
    .line 37224834
    move-result-object v3

    .line 37224835
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37224836
    .line 37224837
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37224838
    .line 37224839
    .line 37224840
    const-string v13, "isClickedExit:type="

    .line 37224841
    .line 37224842
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224843
    .line 37224844
    .line 37224845
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224846
    .line 37224847
    .line 37224848
    const-string v13, " id = "

    .line 37224849
    .line 37224850
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224851
    .line 37224852
    .line 37224853
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224854
    .line 37224855
    .line 37224856
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37224857
    .line 37224858
    .line 37224859
    move-result-object v5

    .line 37224860
    const/4 v9, 0x0

    .line 37224861
    new-array v13, v9, [Ljava/lang/Object;

    .line 37224862
    .line 37224863
    invoke-virtual {v3, v6, v5, v13}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37224864
    .line 37224865
    .line 37224866
    move-object/from16 v16, v4

    .line 37224867
    .line 37224868
    move-object/from16 v17, v10

    .line 37224869
    .line 37224870
    move-object v14, v11

    .line 37224871
    :cond_15
    const/4 v3, 0x0

    .line 37224872
    goto/16 :goto_e

    .line 37224873
    .line 37224874
    :cond_16
    const-string v14, "PMaterialExitClick"

    .line 37224875
    .line 37224876
    invoke-static {v14}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 37224877
    .line 37224878
    .line 37224879
    move-result v14

    .line 37224880
    if-eqz v14, :cond_18

    .line 37224881
    .line 37224882
    sget-object v14, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 37224883
    .line 37224884
    const-class v14, Lcy8/b0;

    .line 37224885
    .line 37224886
    const-string v1, "11"

    .line 37224887
    .line 37224888
    move-object/from16 v16, v4

    .line 37224889
    .line 37224890
    const/4 v4, 0x0

    .line 37224891
    invoke-static {v5, v15, v4, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37224892
    .line 37224893
    .line 37224894
    move-result-object v1

    .line 37224895
    if-eq v1, v9, :cond_17

    .line 37224896
    .line 37224897
    check-cast v1, Ljava/lang/Number;

    .line 37224898
    .line 37224899
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 37224900
    .line 37224901
    .line 37224902
    move-result-wide v17

    .line 37224903
    move-object v14, v11

    .line 37224904
    move-wide/from16 v20, v17

    .line 37224905
    .line 37224906
    move-object/from16 v17, v10

    .line 37224907
    .line 37224908
    move-wide/from16 v10, v20

    .line 37224909
    .line 37224910
    goto :goto_7

    .line 37224911
    :cond_17
    sget-object v1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 37224912
    .line 37224913
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37224914
    .line 37224915
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37224916
    .line 37224917
    .line 37224918
    const-string v14, "key_click_time_"

    .line 37224919
    .line 37224920
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224921
    .line 37224922
    .line 37224923
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224924
    .line 37224925
    .line 37224926
    const-string v14, "_"

    .line 37224927
    .line 37224928
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224929
    .line 37224930
    .line 37224931
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224932
    .line 37224933
    .line 37224934
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37224935
    .line 37224936
    .line 37224937
    move-result-object v4

    .line 37224938
    move-object/from16 v17, v10

    .line 37224939
    .line 37224940
    move-object v14, v11

    .line 37224941
    const-wide/16 v10, 0x0

    .line 37224942
    .line 37224943
    invoke-interface {v1, v4, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 37224944
    .line 37224945
    .line 37224946
    move-result-wide v10

    .line 37224947
    :goto_7
    invoke-static {v10, v11}, Ly4k/j1;->u(J)J

    .line 37224948
    .line 37224949
    .line 37224950
    move-result-wide v10

    .line 37224951
    const-wide/32 v18, 0x48190800

    .line 37224952
    .line 37224953
    .line 37224954
    cmp-long v1, v10, v18

    .line 37224955
    .line 37224956
    if-gtz v1, :cond_19

    .line 37224957
    .line 37224958
    const/4 v1, 0x1

    .line 37224959
    goto :goto_8

    .line 37224960
    :cond_18
    move-object/from16 v16, v4

    .line 37224961
    .line 37224962
    move-object/from16 v17, v10

    .line 37224963
    .line 37224964
    move-object v14, v11

    .line 37224965
    :cond_19
    const/4 v1, 0x0

    .line 37224966
    :goto_8
    const-string v4, " id="

    .line 37224967
    .line 37224968
    if-eqz v1, :cond_1a

    .line 37224969
    .line 37224970
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 37224971
    .line 37224972
    .line 37224973
    move-result-object v1

    .line 37224974
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37224975
    .line 37224976
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37224977
    .line 37224978
    .line 37224979
    const-string v9, "isClickedExit: is clicked ,type="

    .line 37224980
    .line 37224981
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224982
    .line 37224983
    .line 37224984
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224985
    .line 37224986
    .line 37224987
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224988
    .line 37224989
    .line 37224990
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224991
    .line 37224992
    .line 37224993
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37224994
    .line 37224995
    .line 37224996
    move-result-object v3

    .line 37224997
    const/4 v4, 0x0

    .line 37224998
    new-array v5, v4, [Ljava/lang/Object;

    .line 37224999
    .line 37225000
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37225001
    .line 37225002
    .line 37225003
    :goto_9
    const/4 v3, 0x1

    .line 37225004
    goto/16 :goto_e

    .line 37225005
    .line 37225006
    :cond_1a
    const-string v1, "31"

    .line 37225007
    .line 37225008
    invoke-static {v5, v15, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37225009
    .line 37225010
    .line 37225011
    move-result-object v1

    .line 37225012
    if-eq v1, v9, :cond_1b

    .line 37225013
    .line 37225014
    check-cast v1, Ljava/lang/Boolean;

    .line 37225015
    .line 37225016
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37225017
    .line 37225018
    .line 37225019
    move-result v1

    .line 37225020
    goto :goto_d

    .line 37225021
    :cond_1b
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$CloseClickInfo;

    .line 37225022
    .line 37225023
    sget-object v3, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 37225024
    .line 37225025
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37225026
    .line 37225027
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37225028
    .line 37225029
    .line 37225030
    const-string v10, "user"

    .line 37225031
    .line 37225032
    invoke-static {v10}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37225033
    .line 37225034
    .line 37225035
    move-result-object v10

    .line 37225036
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225037
    .line 37225038
    .line 37225039
    const-string v10, "profile_post_reco_tips_last_close_info"

    .line 37225040
    .line 37225041
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225042
    .line 37225043
    .line 37225044
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37225045
    .line 37225046
    .line 37225047
    move-result-object v9

    .line 37225048
    const-string v10, "null"

    .line 37225049
    .line 37225050
    invoke-interface {v3, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37225051
    .line 37225052
    .line 37225053
    move-result-object v3

    .line 37225054
    if-eqz v3, :cond_1d

    .line 37225055
    .line 37225056
    if-ne v3, v13, :cond_1c

    .line 37225057
    .line 37225058
    goto :goto_a

    .line 37225059
    :cond_1c
    invoke-static {v3, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37225060
    .line 37225061
    .line 37225062
    move-result-object v1

    .line 37225063
    check-cast v1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$CloseClickInfo;

    .line 37225064
    .line 37225065
    goto :goto_b

    .line 37225066
    :cond_1d
    :goto_a
    const/4 v1, 0x0

    .line 37225067
    :goto_b
    if-nez v1, :cond_1e

    .line 37225068
    .line 37225069
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 37225070
    .line 37225071
    .line 37225072
    move-result-object v1

    .line 37225073
    const/4 v3, 0x0

    .line 37225074
    new-array v9, v3, [Ljava/lang/Object;

    .line 37225075
    .line 37225076
    const-string v3, "isCloseClicked: no info"

    .line 37225077
    .line 37225078
    invoke-virtual {v1, v6, v3, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37225079
    .line 37225080
    .line 37225081
    goto :goto_c

    .line 37225082
    :cond_1e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$CloseClickInfo;->getType()Ljava/lang/String;

    .line 37225083
    .line 37225084
    .line 37225085
    move-result-object v3

    .line 37225086
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$CloseClickInfo;->getId()Ljava/lang/String;

    .line 37225087
    .line 37225088
    .line 37225089
    move-result-object v9

    .line 37225090
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$CloseClickInfo;->getClickTime()J

    .line 37225091
    .line 37225092
    .line 37225093
    move-result-wide v10

    .line 37225094
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37225095
    .line 37225096
    .line 37225097
    move-result v1

    .line 37225098
    if-eqz v1, :cond_1f

    .line 37225099
    .line 37225100
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37225101
    .line 37225102
    .line 37225103
    move-result v1

    .line 37225104
    if-eqz v1, :cond_1f

    .line 37225105
    .line 37225106
    invoke-static {v10, v11}, Ly4k/j1;->u(J)J

    .line 37225107
    .line 37225108
    .line 37225109
    move-result-wide v9

    .line 37225110
    const-wide/32 v18, 0x19bfcc00

    .line 37225111
    .line 37225112
    .line 37225113
    cmp-long v1, v9, v18

    .line 37225114
    .line 37225115
    if-gtz v1, :cond_1f

    .line 37225116
    .line 37225117
    const/4 v1, 0x1

    .line 37225118
    goto :goto_d

    .line 37225119
    :cond_1f
    :goto_c
    const/4 v1, 0x0

    .line 37225120
    :goto_d
    if-eqz v1, :cond_15

    .line 37225121
    .line 37225122
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 37225123
    .line 37225124
    .line 37225125
    move-result-object v1

    .line 37225126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37225127
    .line 37225128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37225129
    .line 37225130
    .line 37225131
    const-string v9, "isClickedExit: is close clicked,type="

    .line 37225132
    .line 37225133
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225134
    .line 37225135
    .line 37225136
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225137
    .line 37225138
    .line 37225139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225140
    .line 37225141
    .line 37225142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225143
    .line 37225144
    .line 37225145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37225146
    .line 37225147
    .line 37225148
    move-result-object v3

    .line 37225149
    const/4 v4, 0x0

    .line 37225150
    new-array v5, v4, [Ljava/lang/Object;

    .line 37225151
    .line 37225152
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37225153
    .line 37225154
    .line 37225155
    goto/16 :goto_9

    .line 37225156
    .line 37225157
    :goto_e
    if-eqz v3, :cond_10

    .line 37225158
    .line 37225159
    goto :goto_f

    .line 37225160
    :cond_20
    move-object/from16 v16, v4

    .line 37225161
    .line 37225162
    move-object/from16 v17, v10

    .line 37225163
    .line 37225164
    move-object v14, v11

    .line 37225165
    :goto_f
    const/4 v1, 0x1

    .line 37225166
    :goto_10
    if-eqz v1, :cond_22

    .line 37225167
    .line 37225168
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 37225169
    .line 37225170
    .line 37225171
    move-result-object v1

    .line 37225172
    const/4 v2, 0x0

    .line 37225173
    new-array v2, v2, [Ljava/lang/Object;

    .line 37225174
    .line 37225175
    const-string v3, "bindTipsView not need show kuaishan"

    .line 37225176
    .line 37225177
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37225178
    .line 37225179
    .line 37225180
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 37225181
    .line 37225182
    if-eqz v1, :cond_21

    .line 37225183
    .line 37225184
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->af(Landroid/view/View;)V

    .line 37225185
    .line 37225186
    .line 37225187
    :cond_21
    return-void

    .line 37225188
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialId()Ljava/lang/String;

    .line 37225189
    .line 37225190
    .line 37225191
    move-result-object v1

    .line 37225192
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialName()Ljava/lang/String;

    .line 37225193
    .line 37225194
    .line 37225195
    move-result-object v3

    .line 37225196
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 37225197
    .line 37225198
    .line 37225199
    move-result v4

    .line 37225200
    invoke-static {v1, v3, v4, v7}, Lcom/yxcorp/gifshow/profile/util/o1;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 37225201
    .line 37225202
    .line 37225203
    move-result-object v1

    .line 37225204
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37225205
    .line 37225206
    .line 37225207
    move-result-object v1

    .line 37225208
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37225209
    .line 37225210
    .line 37225211
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialId()Ljava/lang/String;

    .line 37225212
    .line 37225213
    .line 37225214
    move-result-object v3

    .line 37225215
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialName()Ljava/lang/String;

    .line 37225216
    .line 37225217
    .line 37225218
    move-result-object v4

    .line 37225219
    invoke-virtual {v0, v3, v4, v15, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37225220
    .line 37225221
    .line 37225222
    if-nez v2, :cond_24

    .line 37225223
    .line 37225224
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37225225
    .line 37225226
    if-nez v2, :cond_23

    .line 37225227
    .line 37225228
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37225229
    .line 37225230
    .line 37225231
    const/4 v2, 0x0

    .line 37225232
    :cond_23
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->r0(Lkbg/o0;Ljava/lang/String;)V

    .line 37225233
    .line 37225234
    .line 37225235
    :cond_24
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getIcon()Ljava/util/List;

    .line 37225236
    .line 37225237
    .line 37225238
    move-result-object v2

    .line 37225239
    if-eqz v2, :cond_26

    .line 37225240
    .line 37225241
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37225242
    .line 37225243
    .line 37225244
    move-result v2

    .line 37225245
    if-eqz v2, :cond_25

    .line 37225246
    .line 37225247
    goto :goto_11

    .line 37225248
    :cond_25
    const/4 v13, 0x0

    .line 37225249
    goto :goto_12

    .line 37225250
    :cond_26
    :goto_11
    const/4 v13, 0x1

    .line 37225251
    :goto_12
    if-nez v13, :cond_27

    .line 37225252
    .line 37225253
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37225254
    .line 37225255
    if-eqz v2, :cond_27

    .line 37225256
    .line 37225257
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getIcon()Ljava/util/List;

    .line 37225258
    .line 37225259
    .line 37225260
    move-result-object v3

    .line 37225261
    const/4 v4, 0x0

    .line 37225262
    new-array v4, v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37225263
    .line 37225264
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37225265
    .line 37225266
    .line 37225267
    move-result-object v3

    .line 37225268
    move-object/from16 v4, v17

    .line 37225269
    .line 37225270
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37225271
    .line 37225272
    .line 37225273
    check-cast v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37225274
    .line 37225275
    iget v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->t:I

    .line 37225276
    .line 37225277
    invoke-virtual {v2, v3, v4, v4, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->f0([Lcom/yxcorp/gifshow/model/CDNUrl;IILcom/yxcorp/image/callercontext/b;)V

    .line 37225278
    .line 37225279
    .line 37225280
    :cond_27
    move-object/from16 v3, v16

    .line 37225281
    .line 37225282
    const/4 v2, 0x2

    .line 37225283
    const/4 v4, 0x0

    .line 37225284
    invoke-static {v0, v3, v4, v2, v4}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Oe(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Lcom/google/gson/JsonObject;Lqfk/l;ILjava/lang/Object;)V

    .line 37225285
    .line 37225286
    .line 37225287
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 37225288
    .line 37225289
    if-eqz v2, :cond_44

    .line 37225290
    .line 37225291
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$g;

    .line 37225292
    .line 37225293
    move-object/from16 v5, p1

    .line 37225294
    .line 37225295
    invoke-direct {v3, v5, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$g;-><init>(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Ljava/lang/String;)V

    .line 37225296
    .line 37225297
    .line 37225298
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37225299
    .line 37225300
    .line 37225301
    goto/16 :goto_1e

    .line 37225302
    .line 37225303
    :cond_28
    move-object v5, v1

    .line 37225304
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37225305
    .line 37225306
    .line 37225307
    move-result-object v1

    .line 37225308
    const-string v4, "disableProfileSmartAlbumReco"

    .line 37225309
    .line 37225310
    const/4 v7, 0x0

    .line 37225311
    invoke-interface {v1, v4, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37225312
    .line 37225313
    .line 37225314
    move-result v1

    .line 37225315
    if-eqz v1, :cond_29

    .line 37225316
    .line 37225317
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 37225318
    .line 37225319
    .line 37225320
    move-result-object v1

    .line 37225321
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 37225322
    .line 37225323
    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 37225324
    .line 37225325
    .line 37225326
    const-string v4, "bindTipsView() disableProfileSmartAlbumReco"

    .line 37225327
    .line 37225328
    invoke-virtual {v1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37225329
    .line 37225330
    .line 37225331
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->J:Ljava/util/List;

    .line 37225332
    .line 37225333
    const/4 v3, 0x1

    .line 37225334
    invoke-static {v1, v3}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 37225335
    .line 37225336
    .line 37225337
    move-result-object v1

    .line 37225338
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 37225339
    .line 37225340
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Le(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;Z)V

    .line 37225341
    .line 37225342
    .line 37225343
    goto/16 :goto_14

    .line 37225344
    .line 37225345
    :cond_29
    const-string v1, "21"

    .line 37225346
    .line 37225347
    invoke-static {v3, v1, v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37225348
    .line 37225349
    .line 37225350
    move-result v1

    .line 37225351
    if-eqz v1, :cond_2a

    .line 37225352
    .line 37225353
    goto/16 :goto_13

    .line 37225354
    .line 37225355
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ve()Z

    .line 37225356
    .line 37225357
    .line 37225358
    move-result v1

    .line 37225359
    if-nez v1, :cond_2b

    .line 37225360
    .line 37225361
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->J:Ljava/util/List;

    .line 37225362
    .line 37225363
    const/4 v3, 0x1

    .line 37225364
    invoke-static {v1, v3}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 37225365
    .line 37225366
    .line 37225367
    move-result-object v1

    .line 37225368
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 37225369
    .line 37225370
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Le(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;Z)V

    .line 37225371
    .line 37225372
    .line 37225373
    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    .line 37225374
    .line 37225375
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37225376
    .line 37225377
    .line 37225378
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getExtParams()Ljava/lang/String;

    .line 37225379
    .line 37225380
    .line 37225381
    move-result-object v1

    .line 37225382
    if-eqz v1, :cond_2c

    .line 37225383
    .line 37225384
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37225385
    .line 37225386
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getExtParams()Ljava/lang/String;

    .line 37225387
    .line 37225388
    .line 37225389
    move-result-object v3

    .line 37225390
    const-class v4, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoExtraParams;

    .line 37225391
    .line 37225392
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37225393
    .line 37225394
    .line 37225395
    move-result-object v1

    .line 37225396
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoExtraParams;

    .line 37225397
    .line 37225398
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoExtraParams;->getAlbumInfo()Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoAlbumInfo;

    .line 37225399
    .line 37225400
    .line 37225401
    move-result-object v3

    .line 37225402
    if-eqz v3, :cond_2c

    .line 37225403
    .line 37225404
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoExtraParams;->getAlbumInfo()Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoAlbumInfo;

    .line 37225405
    .line 37225406
    .line 37225407
    move-result-object v1

    .line 37225408
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoAlbumInfo;->getAlbumIds()Ljava/util/List;

    .line 37225409
    .line 37225410
    .line 37225411
    move-result-object v1

    .line 37225412
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 37225413
    .line 37225414
    .line 37225415
    move-result-object v3

    .line 37225416
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37225417
    .line 37225418
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37225419
    .line 37225420
    .line 37225421
    const-string v7, "bindSmartAlbumTip() publishedIds size="

    .line 37225422
    .line 37225423
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225424
    .line 37225425
    .line 37225426
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37225427
    .line 37225428
    .line 37225429
    move-result v1

    .line 37225430
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37225431
    .line 37225432
    .line 37225433
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37225434
    .line 37225435
    .line 37225436
    move-result-object v1

    .line 37225437
    const/4 v4, 0x0

    .line 37225438
    new-array v7, v4, [Ljava/lang/Object;

    .line 37225439
    .line 37225440
    invoke-virtual {v3, v6, v1, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37225441
    .line 37225442
    .line 37225443
    :cond_2c
    const-class v1, Luv8/c;

    .line 37225444
    .line 37225445
    const/4 v3, 0x0

    .line 37225446
    invoke-static {v1, v3}, Lcmi/d;->p(Ljava/lang/Class;Lcmi/a;)Lcmi/a;

    .line 37225447
    .line 37225448
    .line 37225449
    move-result-object v1

    .line 37225450
    check-cast v1, Luv8/c;

    .line 37225451
    .line 37225452
    if-nez v1, :cond_2d

    .line 37225453
    .line 37225454
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 37225455
    .line 37225456
    .line 37225457
    move-result-object v1

    .line 37225458
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 37225459
    .line 37225460
    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 37225461
    .line 37225462
    .line 37225463
    const-string v4, "bindTipsView() no smart album plugin"

    .line 37225464
    .line 37225465
    invoke-virtual {v1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37225466
    .line 37225467
    .line 37225468
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->J:Ljava/util/List;

    .line 37225469
    .line 37225470
    const/4 v3, 0x1

    .line 37225471
    invoke-static {v1, v3}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 37225472
    .line 37225473
    .line 37225474
    move-result-object v1

    .line 37225475
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 37225476
    .line 37225477
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Le(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;Z)V

    .line 37225478
    .line 37225479
    .line 37225480
    goto :goto_13

    .line 37225481
    :cond_2d
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37225482
    .line 37225483
    .line 37225484
    move-result-object v1

    .line 37225485
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 37225486
    .line 37225487
    .line 37225488
    move-result v1

    .line 37225489
    if-eqz v1, :cond_2e

    .line 37225490
    .line 37225491
    const v1, 0x7f120626

    .line 37225492
    .line 37225493
    .line 37225494
    const-string v3, "\u5b9e\u9a8c\u5173\u95ed\uff0c\u65e0\u9700\u8bbf\u95ee\u5f71\u96c6\u6570\u636e\u5e93"

    .line 37225495
    .line 37225496
    invoke-static {v1, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 37225497
    .line 37225498
    .line 37225499
    :cond_2e
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 37225500
    .line 37225501
    .line 37225502
    move-result-object v1

    .line 37225503
    const/4 v3, 0x0

    .line 37225504
    new-array v3, v3, [Ljava/lang/Object;

    .line 37225505
    .line 37225506
    const-string v4, "bindTipsView() no need to show smart album"

    .line 37225507
    .line 37225508
    invoke-virtual {v1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37225509
    .line 37225510
    .line 37225511
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->J:Ljava/util/List;

    .line 37225512
    .line 37225513
    const/4 v6, 0x1

    .line 37225514
    invoke-static {v1, v6}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 37225515
    .line 37225516
    .line 37225517
    move-result-object v1

    .line 37225518
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 37225519
    .line 37225520
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Le(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;Z)V

    .line 37225521
    .line 37225522
    .line 37225523
    :goto_13
    move-object v1, v5

    .line 37225524
    :goto_14
    if-eqz v1, :cond_2f

    .line 37225525
    .line 37225526
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getExtParams()Ljava/lang/String;

    .line 37225527
    .line 37225528
    .line 37225529
    move-result-object v1

    .line 37225530
    goto :goto_15

    .line 37225531
    :cond_2f
    const/4 v1, 0x0

    .line 37225532
    :goto_15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Re(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 37225533
    .line 37225534
    .line 37225535
    move-result-object v1

    .line 37225536
    const/4 v2, 0x2

    .line 37225537
    const/4 v3, 0x0

    .line 37225538
    invoke-static {v0, v1, v3, v2, v3}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Oe(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Lcom/google/gson/JsonObject;Lqfk/l;ILjava/lang/Object;)V

    .line 37225539
    .line 37225540
    .line 37225541
    goto/16 :goto_1e

    .line 37225542
    .line 37225543
    :cond_30
    move-object v5, v1

    .line 37225544
    move-object v3, v4

    .line 37225545
    move-object v4, v10

    .line 37225546
    move-object v14, v11

    .line 37225547
    const/4 v6, 0x1

    .line 37225548
    invoke-static {}, Lav8/d;->b()Z

    .line 37225549
    .line 37225550
    .line 37225551
    move-result v1

    .line 37225552
    if-nez v1, :cond_32

    .line 37225553
    .line 37225554
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 37225555
    .line 37225556
    if-eqz v1, :cond_31

    .line 37225557
    .line 37225558
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->af(Landroid/view/View;)V

    .line 37225559
    .line 37225560
    .line 37225561
    :cond_31
    return-void

    .line 37225562
    :cond_32
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialId()Ljava/lang/String;

    .line 37225563
    .line 37225564
    .line 37225565
    move-result-object v1

    .line 37225566
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialName()Ljava/lang/String;

    .line 37225567
    .line 37225568
    .line 37225569
    move-result-object v9

    .line 37225570
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 37225571
    .line 37225572
    .line 37225573
    move-result v10

    .line 37225574
    invoke-static {v1, v9, v10, v7}, Lcom/yxcorp/gifshow/profile/util/o1;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 37225575
    .line 37225576
    .line 37225577
    move-result-object v1

    .line 37225578
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37225579
    .line 37225580
    .line 37225581
    move-result-object v1

    .line 37225582
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37225583
    .line 37225584
    .line 37225585
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialId()Ljava/lang/String;

    .line 37225586
    .line 37225587
    .line 37225588
    move-result-object v7

    .line 37225589
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialName()Ljava/lang/String;

    .line 37225590
    .line 37225591
    .line 37225592
    move-result-object v9

    .line 37225593
    invoke-virtual {v0, v7, v9, v15, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37225594
    .line 37225595
    .line 37225596
    if-nez v2, :cond_34

    .line 37225597
    .line 37225598
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37225599
    .line 37225600
    if-nez v2, :cond_33

    .line 37225601
    .line 37225602
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37225603
    .line 37225604
    .line 37225605
    const/4 v2, 0x0

    .line 37225606
    :cond_33
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->r0(Lkbg/o0;Ljava/lang/String;)V

    .line 37225607
    .line 37225608
    .line 37225609
    :cond_34
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getIcon()Ljava/util/List;

    .line 37225610
    .line 37225611
    .line 37225612
    move-result-object v2

    .line 37225613
    if-eqz v2, :cond_36

    .line 37225614
    .line 37225615
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37225616
    .line 37225617
    .line 37225618
    move-result v2

    .line 37225619
    if-eqz v2, :cond_35

    .line 37225620
    .line 37225621
    goto :goto_16

    .line 37225622
    :cond_35
    const/4 v13, 0x0

    .line 37225623
    goto :goto_17

    .line 37225624
    :cond_36
    :goto_16
    const/4 v13, 0x1

    .line 37225625
    :goto_17
    if-nez v13, :cond_37

    .line 37225626
    .line 37225627
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37225628
    .line 37225629
    if-eqz v2, :cond_37

    .line 37225630
    .line 37225631
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getIcon()Ljava/util/List;

    .line 37225632
    .line 37225633
    .line 37225634
    move-result-object v6

    .line 37225635
    const/4 v7, 0x0

    .line 37225636
    new-array v7, v7, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37225637
    .line 37225638
    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37225639
    .line 37225640
    .line 37225641
    move-result-object v6

    .line 37225642
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37225643
    .line 37225644
    .line 37225645
    check-cast v6, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37225646
    .line 37225647
    iget v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->t:I

    .line 37225648
    .line 37225649
    invoke-virtual {v2, v6, v4, v4, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->f0([Lcom/yxcorp/gifshow/model/CDNUrl;IILcom/yxcorp/image/callercontext/b;)V

    .line 37225650
    .line 37225651
    .line 37225652
    :cond_37
    const/4 v2, 0x2

    .line 37225653
    const/4 v9, 0x0

    .line 37225654
    invoke-static {v0, v3, v9, v2, v9}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Oe(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Lcom/google/gson/JsonObject;Lqfk/l;ILjava/lang/Object;)V

    .line 37225655
    .line 37225656
    .line 37225657
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 37225658
    .line 37225659
    if-eqz v2, :cond_44

    .line 37225660
    .line 37225661
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;

    .line 37225662
    .line 37225663
    invoke-direct {v3, v0, v1, v5}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;-><init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;)V

    .line 37225664
    .line 37225665
    .line 37225666
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37225667
    .line 37225668
    .line 37225669
    goto/16 :goto_1e

    .line 37225670
    .line 37225671
    :cond_38
    move-object v5, v1

    .line 37225672
    move-object v3, v4

    .line 37225673
    move-object v4, v10

    .line 37225674
    move-object v14, v11

    .line 37225675
    const/4 v6, 0x1

    .line 37225676
    const/4 v9, 0x0

    .line 37225677
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 37225678
    .line 37225679
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialId()Ljava/lang/String;

    .line 37225680
    .line 37225681
    .line 37225682
    move-result-object v1

    .line 37225683
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialName()Ljava/lang/String;

    .line 37225684
    .line 37225685
    .line 37225686
    move-result-object v10

    .line 37225687
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 37225688
    .line 37225689
    .line 37225690
    move-result v11

    .line 37225691
    invoke-static {v1, v10, v11, v7}, Lcom/yxcorp/gifshow/profile/util/o1;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 37225692
    .line 37225693
    .line 37225694
    move-result-object v1

    .line 37225695
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37225696
    .line 37225697
    .line 37225698
    move-result-object v1

    .line 37225699
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37225700
    .line 37225701
    .line 37225702
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialId()Ljava/lang/String;

    .line 37225703
    .line 37225704
    .line 37225705
    move-result-object v7

    .line 37225706
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialName()Ljava/lang/String;

    .line 37225707
    .line 37225708
    .line 37225709
    move-result-object v10

    .line 37225710
    const-string v11, "magic"

    .line 37225711
    .line 37225712
    invoke-virtual {v0, v7, v10, v11, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37225713
    .line 37225714
    .line 37225715
    if-nez v2, :cond_3a

    .line 37225716
    .line 37225717
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37225718
    .line 37225719
    if-nez v2, :cond_39

    .line 37225720
    .line 37225721
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37225722
    .line 37225723
    .line 37225724
    move-object v2, v9

    .line 37225725
    :cond_39
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->r0(Lkbg/o0;Ljava/lang/String;)V

    .line 37225726
    .line 37225727
    .line 37225728
    :cond_3a
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getIcon()Ljava/util/List;

    .line 37225729
    .line 37225730
    .line 37225731
    move-result-object v2

    .line 37225732
    if-eqz v2, :cond_3c

    .line 37225733
    .line 37225734
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37225735
    .line 37225736
    .line 37225737
    move-result v2

    .line 37225738
    if-eqz v2, :cond_3b

    .line 37225739
    .line 37225740
    goto :goto_18

    .line 37225741
    :cond_3b
    const/4 v13, 0x0

    .line 37225742
    goto :goto_19

    .line 37225743
    :cond_3c
    :goto_18
    const/4 v13, 0x1

    .line 37225744
    :goto_19
    if-nez v13, :cond_43

    .line 37225745
    .line 37225746
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37225747
    .line 37225748
    if-eqz v2, :cond_3d

    .line 37225749
    .line 37225750
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getIcon()Ljava/util/List;

    .line 37225751
    .line 37225752
    .line 37225753
    move-result-object v6

    .line 37225754
    const/4 v7, 0x0

    .line 37225755
    new-array v10, v7, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37225756
    .line 37225757
    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37225758
    .line 37225759
    .line 37225760
    move-result-object v6

    .line 37225761
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37225762
    .line 37225763
    .line 37225764
    check-cast v6, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37225765
    .line 37225766
    iget v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->u:I

    .line 37225767
    .line 37225768
    invoke-virtual {v2, v6, v4, v4, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->f0([Lcom/yxcorp/gifshow/model/CDNUrl;IILcom/yxcorp/image/callercontext/b;)V

    .line 37225769
    .line 37225770
    .line 37225771
    :cond_3d
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37225772
    .line 37225773
    if-eqz v2, :cond_3e

    .line 37225774
    .line 37225775
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37225776
    .line 37225777
    .line 37225778
    move-result-object v2

    .line 37225779
    goto :goto_1a

    .line 37225780
    :cond_3e
    move-object v2, v9

    .line 37225781
    :goto_1a
    if-nez v2, :cond_3f

    .line 37225782
    .line 37225783
    goto :goto_1b

    .line 37225784
    :cond_3f
    iget v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->u:I

    .line 37225785
    .line 37225786
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37225787
    .line 37225788
    :goto_1b
    if-nez v2, :cond_40

    .line 37225789
    .line 37225790
    goto :goto_1c

    .line 37225791
    :cond_40
    iget v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->u:I

    .line 37225792
    .line 37225793
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37225794
    .line 37225795
    :goto_1c
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37225796
    .line 37225797
    if-eqz v2, :cond_41

    .line 37225798
    .line 37225799
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37225800
    .line 37225801
    .line 37225802
    move-result-object v6

    .line 37225803
    goto :goto_1d

    .line 37225804
    :cond_41
    move-object v6, v9

    .line 37225805
    :goto_1d
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 37225806
    .line 37225807
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37225808
    .line 37225809
    .line 37225810
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37225811
    .line 37225812
    iget v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->v:I

    .line 37225813
    .line 37225814
    const/4 v7, 0x0

    .line 37225815
    invoke-virtual {v6, v7, v4, v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 37225816
    .line 37225817
    .line 37225818
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->F:Landroid/widget/TextView;

    .line 37225819
    .line 37225820
    if-eqz v4, :cond_42

    .line 37225821
    .line 37225822
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37225823
    .line 37225824
    .line 37225825
    move-result-object v6

    .line 37225826
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37225827
    .line 37225828
    .line 37225829
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37225830
    .line 37225831
    const v2, 0x7f060088

    .line 37225832
    .line 37225833
    .line 37225834
    invoke-static {v2}, Lbid/j;->c(I)I

    .line 37225835
    .line 37225836
    .line 37225837
    move-result v2

    .line 37225838
    invoke-virtual {v6, v2, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 37225839
    .line 37225840
    .line 37225841
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37225842
    .line 37225843
    .line 37225844
    :cond_42
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/x;->b:Lcom/yxcorp/gifshow/profile/presenter/x;

    .line 37225845
    .line 37225846
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ne(Lcom/google/gson/JsonObject;Lqfk/l;)V

    .line 37225847
    .line 37225848
    .line 37225849
    :cond_43
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 37225850
    .line 37225851
    if-eqz v2, :cond_44

    .line 37225852
    .line 37225853
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;

    .line 37225854
    .line 37225855
    invoke-direct {v3, v5, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;-><init>(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Ljava/lang/String;)V

    .line 37225856
    .line 37225857
    .line 37225858
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37225859
    .line 37225860
    .line 37225861
    :cond_44
    :goto_1e
    return-void
.end method

.method public final Me(Z)V
    .locals 21

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move/from16 v1, p1

    .line 19464195
    .line 19464196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19464197
    .line 19464198
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 19464199
    .line 19464200
    const-string v4, "9"

    .line 19464201
    .line 19464202
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19464203
    .line 19464204
    .line 19464205
    move-result v4

    .line 19464206
    if-eqz v4, :cond_0

    .line 19464207
    .line 19464208
    return-void

    .line 19464209
    :cond_0
    sget-object v4, Ljai/s5;->a:Ljai/s5;

    .line 19464210
    .line 19464211
    invoke-virtual {v4}, Ljai/s5;->d()Z

    .line 19464212
    .line 19464213
    .line 19464214
    move-result v4

    .line 19464215
    const-string v5, "mPageList"

    .line 19464216
    .line 19464217
    const-string v6, "MyProfilePostRecoTipsPresenter"

    .line 19464218
    .line 19464219
    const/4 v7, 0x1

    .line 19464220
    const/4 v8, 0x0

    .line 19464221
    const/4 v9, 0x0

    .line 19464222
    if-eqz v4, :cond_2

    .line 19464223
    .line 19464224
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->y:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464225
    .line 19464226
    if-nez v4, :cond_1

    .line 19464227
    .line 19464228
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464229
    .line 19464230
    .line 19464231
    move-object v4, v8

    .line 19464232
    :cond_1
    invoke-virtual {v4}, Lqvh/a;->getCount()I

    .line 19464233
    .line 19464234
    .line 19464235
    move-result v4

    .line 19464236
    if-nez v4, :cond_2

    .line 19464237
    .line 19464238
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 19464239
    .line 19464240
    .line 19464241
    move-result-object v1

    .line 19464242
    new-array v2, v9, [Ljava/lang/Object;

    .line 19464243
    .line 19464244
    const-string v3, "disable by empty post card"

    .line 19464245
    .line 19464246
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464247
    .line 19464248
    .line 19464249
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->L:Z

    .line 19464250
    .line 19464251
    invoke-static {v0, v9, v7, v8}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->df(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;ZILjava/lang/Object;)V

    .line 19464252
    .line 19464253
    .line 19464254
    return-void

    .line 19464255
    :cond_2
    const-string v4, "25"

    .line 19464256
    .line 19464257
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464258
    .line 19464259
    .line 19464260
    move-result-object v4

    .line 19464261
    const-string v10, "mParam"

    .line 19464262
    .line 19464263
    if-eq v4, v2, :cond_3

    .line 19464264
    .line 19464265
    check-cast v4, Ljava/lang/Boolean;

    .line 19464266
    .line 19464267
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464268
    .line 19464269
    .line 19464270
    move-result v4

    .line 19464271
    goto :goto_1

    .line 19464272
    :cond_3
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19464273
    .line 19464274
    if-nez v4, :cond_4

    .line 19464275
    .line 19464276
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464277
    .line 19464278
    .line 19464279
    move-object v4, v8

    .line 19464280
    :cond_4
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 19464281
    .line 19464282
    if-eqz v4, :cond_5

    .line 19464283
    .line 19464284
    invoke-static {v4}, Lt7i/c;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTips;

    .line 19464285
    .line 19464286
    .line 19464287
    move-result-object v4

    .line 19464288
    if-eqz v4, :cond_5

    .line 19464289
    .line 19464290
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileTips;->getMEnablePhotoExpirationTip()Z

    .line 19464291
    .line 19464292
    .line 19464293
    move-result v4

    .line 19464294
    goto :goto_0

    .line 19464295
    :cond_5
    const/4 v4, 0x0

    .line 19464296
    :goto_0
    sget-object v11, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->OVERDUE_PHOTO_TIP:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19464297
    .line 19464298
    const-string v12, "MyProfileOverduePhotoTipPresenter"

    .line 19464299
    .line 19464300
    invoke-interface {v11, v12}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464301
    .line 19464302
    .line 19464303
    move-result-object v11

    .line 19464304
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19464305
    .line 19464306
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464307
    .line 19464308
    .line 19464309
    const-string v13, "showTips: "

    .line 19464310
    .line 19464311
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464312
    .line 19464313
    .line 19464314
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464315
    .line 19464316
    .line 19464317
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464318
    .line 19464319
    .line 19464320
    move-result-object v12

    .line 19464321
    invoke-static {v11, v12}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464322
    .line 19464323
    .line 19464324
    if-eqz v4, :cond_6

    .line 19464325
    .line 19464326
    invoke-static {}, Li3i/r;->c()Z

    .line 19464327
    .line 19464328
    .line 19464329
    move-result v4

    .line 19464330
    if-nez v4, :cond_6

    .line 19464331
    .line 19464332
    const/4 v4, 0x1

    .line 19464333
    goto :goto_1

    .line 19464334
    :cond_6
    const/4 v4, 0x0

    .line 19464335
    :goto_1
    if-nez v4, :cond_38

    .line 19464336
    .line 19464337
    const-string v4, "26"

    .line 19464338
    .line 19464339
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464340
    .line 19464341
    .line 19464342
    move-result-object v4

    .line 19464343
    if-eq v4, v2, :cond_7

    .line 19464344
    .line 19464345
    check-cast v4, Ljava/lang/Boolean;

    .line 19464346
    .line 19464347
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464348
    .line 19464349
    .line 19464350
    move-result v4

    .line 19464351
    goto :goto_2

    .line 19464352
    :cond_7
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->y:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464353
    .line 19464354
    if-nez v4, :cond_8

    .line 19464355
    .line 19464356
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464357
    .line 19464358
    .line 19464359
    move-object v4, v8

    .line 19464360
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 19464361
    .line 19464362
    .line 19464363
    move-result-object v4

    .line 19464364
    if-eqz v4, :cond_9

    .line 19464365
    .line 19464366
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 19464367
    .line 19464368
    if-eqz v4, :cond_9

    .line 19464369
    .line 19464370
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 19464371
    .line 19464372
    .line 19464373
    move-result v4

    .line 19464374
    xor-int/2addr v4, v7

    .line 19464375
    if-ne v4, v7, :cond_9

    .line 19464376
    .line 19464377
    const/4 v4, 0x1

    .line 19464378
    goto :goto_2

    .line 19464379
    :cond_9
    const/4 v4, 0x0

    .line 19464380
    :goto_2
    if-eqz v4, :cond_a

    .line 19464381
    .line 19464382
    goto/16 :goto_1b

    .line 19464383
    .line 19464384
    :cond_a
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->L:Z

    .line 19464385
    .line 19464386
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19464387
    .line 19464388
    if-nez v4, :cond_b

    .line 19464389
    .line 19464390
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464391
    .line 19464392
    .line 19464393
    move-object v4, v8

    .line 19464394
    :cond_b
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 19464395
    .line 19464396
    const-string v5, "8"

    .line 19464397
    .line 19464398
    if-eqz v4, :cond_d

    .line 19464399
    .line 19464400
    const-class v10, Lt7i/c;

    .line 19464401
    .line 19464402
    invoke-static {v4, v8, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464403
    .line 19464404
    .line 19464405
    move-result-object v10

    .line 19464406
    if-eq v10, v2, :cond_c

    .line 19464407
    .line 19464408
    check-cast v10, Ljava/util/List;

    .line 19464409
    .line 19464410
    goto :goto_3

    .line 19464411
    :cond_c
    const-string v10, "<this>"

    .line 19464412
    .line 19464413
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464414
    .line 19464415
    .line 19464416
    invoke-static {v4}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 19464417
    .line 19464418
    .line 19464419
    move-result-object v4

    .line 19464420
    if-eqz v4, :cond_d

    .line 19464421
    .line 19464422
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mProfilePostRecoTipList:Ljava/util/List;

    .line 19464423
    .line 19464424
    move-object v10, v4

    .line 19464425
    goto :goto_3

    .line 19464426
    :cond_d
    move-object v10, v8

    .line 19464427
    :goto_3
    iput-object v10, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->J:Ljava/util/List;

    .line 19464428
    .line 19464429
    if-eqz v10, :cond_f

    .line 19464430
    .line 19464431
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 19464432
    .line 19464433
    .line 19464434
    move-result v4

    .line 19464435
    if-eqz v4, :cond_e

    .line 19464436
    .line 19464437
    goto :goto_4

    .line 19464438
    :cond_e
    const/4 v4, 0x0

    .line 19464439
    goto :goto_5

    .line 19464440
    :cond_f
    :goto_4
    const/4 v4, 0x1

    .line 19464441
    :goto_5
    if-eqz v4, :cond_10

    .line 19464442
    .line 19464443
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 19464444
    .line 19464445
    .line 19464446
    move-result-object v1

    .line 19464447
    new-array v2, v9, [Ljava/lang/Object;

    .line 19464448
    .line 19464449
    const-string v3, "checkAndShowPostRecoTipsView() no profile tip list"

    .line 19464450
    .line 19464451
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464452
    .line 19464453
    .line 19464454
    invoke-static {v0, v9, v7, v8}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->df(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;ZILjava/lang/Object;)V

    .line 19464455
    .line 19464456
    .line 19464457
    return-void

    .line 19464458
    :cond_10
    sget-object v4, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 19464459
    .line 19464460
    const-string v4, "enablePostProfileGuideBannerTK"

    .line 19464461
    .line 19464462
    invoke-static {v4, v9}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 19464463
    .line 19464464
    .line 19464465
    move-result v4

    .line 19464466
    const-string v10, "mProfilePhotoFragment"

    .line 19464467
    .line 19464468
    if-eqz v4, :cond_16

    .line 19464469
    .line 19464470
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Z0()Z

    .line 19464471
    .line 19464472
    .line 19464473
    move-result v4

    .line 19464474
    if-eqz v4, :cond_16

    .line 19464475
    .line 19464476
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464477
    .line 19464478
    if-nez v4, :cond_11

    .line 19464479
    .line 19464480
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464481
    .line 19464482
    .line 19464483
    move-object v4, v8

    .line 19464484
    :cond_11
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19464485
    .line 19464486
    .line 19464487
    move-result-object v4

    .line 19464488
    if-eqz v4, :cond_12

    .line 19464489
    .line 19464490
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->C:Landroid/view/ViewGroup;

    .line 19464491
    .line 19464492
    if-eqz v6, :cond_12

    .line 19464493
    .line 19464494
    invoke-virtual {v0, v4, v6}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Je(Lgei/f;Landroid/view/View;)V

    .line 19464495
    .line 19464496
    .line 19464497
    :cond_12
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->M:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;

    .line 19464498
    .line 19464499
    if-eqz v4, :cond_13

    .line 19464500
    .line 19464501
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;->b()Lfb7/h;

    .line 19464502
    .line 19464503
    .line 19464504
    move-result-object v8

    .line 19464505
    :cond_13
    if-nez v8, :cond_15

    .line 19464506
    .line 19464507
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464508
    .line 19464509
    .line 19464510
    move-result-object v3

    .line 19464511
    if-eq v3, v2, :cond_14

    .line 19464512
    .line 19464513
    check-cast v3, Lio/reactivex/Observable;

    .line 19464514
    .line 19464515
    goto :goto_6

    .line 19464516
    :cond_14
    new-instance v2, Lf8i/u1;

    .line 19464517
    .line 19464518
    invoke-direct {v2, v0}, Lf8i/u1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;)V

    .line 19464519
    .line 19464520
    .line 19464521
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 19464522
    .line 19464523
    .line 19464524
    move-result-object v2

    .line 19464525
    const-wide/16 v3, 0xbb8

    .line 19464526
    .line 19464527
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19464528
    .line 19464529
    invoke-virtual {v2, v3, v4, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 19464530
    .line 19464531
    .line 19464532
    move-result-object v3

    .line 19464533
    const-string v2, "private fun loadBundle()\u2026imeUnit.MILLISECONDS)\n  }"

    .line 19464534
    .line 19464535
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464536
    .line 19464537
    .line 19464538
    :goto_6
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 19464539
    .line 19464540
    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19464541
    .line 19464542
    .line 19464543
    move-result-object v2

    .line 19464544
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$j;

    .line 19464545
    .line 19464546
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$j;-><init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Z)V

    .line 19464547
    .line 19464548
    .line 19464549
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$k;

    .line 19464550
    .line 19464551
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$k;-><init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;)V

    .line 19464552
    .line 19464553
    .line 19464554
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19464555
    .line 19464556
    .line 19464557
    move-result-object v1

    .line 19464558
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 19464559
    .line 19464560
    .line 19464561
    goto/16 :goto_1a

    .line 19464562
    .line 19464563
    :cond_15
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->J:Ljava/util/List;

    .line 19464564
    .line 19464565
    if-eqz v2, :cond_37

    .line 19464566
    .line 19464567
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ye(Ljava/util/List;Z)V

    .line 19464568
    .line 19464569
    .line 19464570
    goto/16 :goto_1a

    .line 19464571
    .line 19464572
    :cond_16
    const-string v4, "27"

    .line 19464573
    .line 19464574
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464575
    .line 19464576
    .line 19464577
    move-result-object v4

    .line 19464578
    if-eq v4, v2, :cond_17

    .line 19464579
    .line 19464580
    check-cast v4, Ljava/lang/Boolean;

    .line 19464581
    .line 19464582
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464583
    .line 19464584
    .line 19464585
    move-result v4

    .line 19464586
    goto/16 :goto_10

    .line 19464587
    .line 19464588
    :cond_17
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19464589
    .line 19464590
    .line 19464591
    move-result-object v4

    .line 19464592
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 19464593
    .line 19464594
    .line 19464595
    move-result v4

    .line 19464596
    const/4 v5, 0x5

    .line 19464597
    if-eqz v4, :cond_1c

    .line 19464598
    .line 19464599
    sget-object v4, Lme9/j;->a:Ljava/util/Map;

    .line 19464600
    .line 19464601
    const-string v4, "profileRecoInterval"

    .line 19464602
    .line 19464603
    invoke-static {v4, v9}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 19464604
    .line 19464605
    .line 19464606
    move-result v4

    .line 19464607
    if-eq v4, v7, :cond_1b

    .line 19464608
    .line 19464609
    const/4 v11, 0x2

    .line 19464610
    if-eq v4, v11, :cond_1a

    .line 19464611
    .line 19464612
    const/4 v11, 0x4

    .line 19464613
    if-eq v4, v11, :cond_19

    .line 19464614
    .line 19464615
    if-eq v4, v5, :cond_18

    .line 19464616
    .line 19464617
    goto :goto_7

    .line 19464618
    :cond_18
    const/4 v4, 0x5

    .line 19464619
    goto :goto_8

    .line 19464620
    :cond_19
    const/4 v4, 0x3

    .line 19464621
    goto :goto_8

    .line 19464622
    :cond_1a
    const/4 v4, -0x1

    .line 19464623
    goto :goto_8

    .line 19464624
    :cond_1b
    const/4 v4, 0x0

    .line 19464625
    goto :goto_8

    .line 19464626
    :cond_1c
    :goto_7
    const/4 v4, 0x1

    .line 19464627
    :goto_8
    int-to-float v4, v4

    .line 19464628
    const/high16 v11, -0x40800000    # -1.0f

    .line 19464629
    .line 19464630
    cmpg-float v11, v4, v11

    .line 19464631
    .line 19464632
    if-nez v11, :cond_1d

    .line 19464633
    .line 19464634
    const/4 v11, 0x1

    .line 19464635
    goto :goto_9

    .line 19464636
    :cond_1d
    const/4 v11, 0x0

    .line 19464637
    :goto_9
    if-eqz v11, :cond_1e

    .line 19464638
    .line 19464639
    goto :goto_c

    .line 19464640
    :cond_1e
    const/4 v11, 0x0

    .line 19464641
    cmpg-float v12, v4, v11

    .line 19464642
    .line 19464643
    if-nez v12, :cond_1f

    .line 19464644
    .line 19464645
    const/4 v12, 0x1

    .line 19464646
    goto :goto_a

    .line 19464647
    :cond_1f
    const/4 v12, 0x0

    .line 19464648
    :goto_a
    if-eqz v12, :cond_20

    .line 19464649
    .line 19464650
    goto :goto_d

    .line 19464651
    :cond_20
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->J:Ljava/util/List;

    .line 19464652
    .line 19464653
    invoke-static {v12, v9}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 19464654
    .line 19464655
    .line 19464656
    move-result-object v12

    .line 19464657
    check-cast v12, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 19464658
    .line 19464659
    if-eqz v12, :cond_21

    .line 19464660
    .line 19464661
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 19464662
    .line 19464663
    .line 19464664
    move-result v12

    .line 19464665
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464666
    .line 19464667
    .line 19464668
    move-result-object v12

    .line 19464669
    goto :goto_b

    .line 19464670
    :cond_21
    move-object v12, v8

    .line 19464671
    :goto_b
    const-wide/32 v13, 0x5265c00

    .line 19464672
    .line 19464673
    .line 19464674
    const/high16 v15, 0x3f800000    # 1.0f

    .line 19464675
    .line 19464676
    if-nez v12, :cond_22

    .line 19464677
    .line 19464678
    goto :goto_e

    .line 19464679
    :cond_22
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 19464680
    .line 19464681
    .line 19464682
    move-result v12

    .line 19464683
    if-ne v12, v5, :cond_24

    .line 19464684
    .line 19464685
    invoke-static {}, Li3i/r;->u()Z

    .line 19464686
    .line 19464687
    .line 19464688
    invoke-static {}, Li3i/r;->v()J

    .line 19464689
    .line 19464690
    .line 19464691
    move-result-wide v4

    .line 19464692
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464693
    .line 19464694
    .line 19464695
    move-result-wide v11

    .line 19464696
    sub-long/2addr v11, v4

    .line 19464697
    long-to-float v4, v11

    .line 19464698
    long-to-float v5, v13

    .line 19464699
    mul-float v5, v5, v15

    .line 19464700
    .line 19464701
    cmpl-float v4, v4, v5

    .line 19464702
    .line 19464703
    if-ltz v4, :cond_23

    .line 19464704
    .line 19464705
    :goto_c
    const/4 v4, 0x1

    .line 19464706
    goto :goto_10

    .line 19464707
    :cond_23
    :goto_d
    const/4 v4, 0x0

    .line 19464708
    goto :goto_10

    .line 19464709
    :cond_24
    :goto_e
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Z0()Z

    .line 19464710
    .line 19464711
    .line 19464712
    move-result v5

    .line 19464713
    if-eqz v5, :cond_25

    .line 19464714
    .line 19464715
    invoke-static {}, Li3i/r;->u()Z

    .line 19464716
    .line 19464717
    .line 19464718
    move-result v4

    .line 19464719
    if-nez v4, :cond_26

    .line 19464720
    .line 19464721
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 19464722
    .line 19464723
    .line 19464724
    move-result-object v4

    .line 19464725
    new-array v5, v9, [Ljava/lang/Object;

    .line 19464726
    .line 19464727
    const-string v12, "canShowPostRecoTip hit enableProfileMaterialUpdate, not click cancel"

    .line 19464728
    .line 19464729
    invoke-virtual {v4, v6, v12, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464730
    .line 19464731
    .line 19464732
    const/4 v4, 0x0

    .line 19464733
    goto :goto_f

    .line 19464734
    :cond_25
    invoke-static {}, Li3i/r;->u()Z

    .line 19464735
    .line 19464736
    .line 19464737
    move-result v5

    .line 19464738
    if-nez v5, :cond_27

    .line 19464739
    .line 19464740
    :cond_26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19464741
    .line 19464742
    :cond_27
    :goto_f
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 19464743
    .line 19464744
    .line 19464745
    move-result-object v5

    .line 19464746
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19464747
    .line 19464748
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464749
    .line 19464750
    .line 19464751
    const-string v12, "canShowPostRecoTip interval="

    .line 19464752
    .line 19464753
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464754
    .line 19464755
    .line 19464756
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19464757
    .line 19464758
    .line 19464759
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464760
    .line 19464761
    .line 19464762
    move-result-object v11

    .line 19464763
    new-array v12, v9, [Ljava/lang/Object;

    .line 19464764
    .line 19464765
    invoke-virtual {v5, v6, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464766
    .line 19464767
    .line 19464768
    invoke-static {}, Li3i/r;->v()J

    .line 19464769
    .line 19464770
    .line 19464771
    move-result-wide v11

    .line 19464772
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464773
    .line 19464774
    .line 19464775
    move-result-wide v15

    .line 19464776
    sub-long v11, v15, v11

    .line 19464777
    .line 19464778
    long-to-float v5, v11

    .line 19464779
    long-to-float v11, v13

    .line 19464780
    mul-float v4, v4, v11

    .line 19464781
    .line 19464782
    cmpl-float v4, v5, v4

    .line 19464783
    .line 19464784
    if-ltz v4, :cond_23

    .line 19464785
    .line 19464786
    goto :goto_c

    .line 19464787
    :goto_10
    if-nez v4, :cond_28

    .line 19464788
    .line 19464789
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 19464790
    .line 19464791
    .line 19464792
    move-result-object v1

    .line 19464793
    new-array v2, v9, [Ljava/lang/Object;

    .line 19464794
    .line 19464795
    const-string v3, "canShowPostRecoTip failed, not show tips view"

    .line 19464796
    .line 19464797
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464798
    .line 19464799
    .line 19464800
    invoke-static {v0, v9, v7, v8}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->df(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;ZILjava/lang/Object;)V

    .line 19464801
    .line 19464802
    .line 19464803
    return-void

    .line 19464804
    :cond_28
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->C:Landroid/view/ViewGroup;

    .line 19464805
    .line 19464806
    if-eqz v4, :cond_29

    .line 19464807
    .line 19464808
    invoke-static {v4}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 19464809
    .line 19464810
    .line 19464811
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->af(Landroid/view/View;)V

    .line 19464812
    .line 19464813
    .line 19464814
    :cond_29
    const-string v4, "11"

    .line 19464815
    .line 19464816
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19464817
    .line 19464818
    .line 19464819
    move-result v3

    .line 19464820
    if-eqz v3, :cond_2a

    .line 19464821
    .line 19464822
    goto/16 :goto_1a

    .line 19464823
    .line 19464824
    :cond_2a
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 19464825
    .line 19464826
    if-nez v3, :cond_34

    .line 19464827
    .line 19464828
    const v3, 0x7f0c096a

    .line 19464829
    .line 19464830
    .line 19464831
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19464832
    .line 19464833
    .line 19464834
    move-result-object v4

    .line 19464835
    const/4 v5, 0x0

    .line 19464836
    sget-object v6, Ljai/c7;->a:Ljai/c7;

    .line 19464837
    .line 19464838
    const-class v11, Ljai/c7;

    .line 19464839
    .line 19464840
    const/4 v13, 0x0

    .line 19464841
    const v14, 0x7f0c096a

    .line 19464842
    .line 19464843
    .line 19464844
    const/16 v16, 0x0

    .line 19464845
    .line 19464846
    const-string v12, "18"

    .line 19464847
    .line 19464848
    move-object v15, v4

    .line 19464849
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464850
    .line 19464851
    .line 19464852
    move-result-object v6

    .line 19464853
    if-eq v6, v2, :cond_2b

    .line 19464854
    .line 19464855
    check-cast v6, Landroid/view/View;

    .line 19464856
    .line 19464857
    goto :goto_12

    .line 19464858
    :cond_2b
    sget-object v11, Ly28/d;->h:Ly28/d$a;

    .line 19464859
    .line 19464860
    const-wide/16 v15, 0x0

    .line 19464861
    .line 19464862
    const/16 v17, 0x0

    .line 19464863
    .line 19464864
    const/16 v18, 0x0

    .line 19464865
    .line 19464866
    const/16 v19, 0x38

    .line 19464867
    .line 19464868
    const/16 v20, 0x0

    .line 19464869
    .line 19464870
    const v13, 0x7f0c096a

    .line 19464871
    .line 19464872
    .line 19464873
    move-object v12, v4

    .line 19464874
    move-object v14, v5

    .line 19464875
    invoke-static/range {v11 .. v20}, Ly28/d$a;->a(Ly28/d$a;Landroid/content/Context;ILandroid/view/ViewGroup;JZZILjava/lang/Object;)Landroid/view/View;

    .line 19464876
    .line 19464877
    .line 19464878
    move-result-object v6

    .line 19464879
    sget-object v2, Ljai/c7;->b:Ly28/d;

    .line 19464880
    .line 19464881
    if-eqz v6, :cond_2c

    .line 19464882
    .line 19464883
    goto :goto_11

    .line 19464884
    :cond_2c
    const/4 v7, 0x0

    .line 19464885
    :goto_11
    const-string v4, "PostRecoTipsView"

    .line 19464886
    .line 19464887
    invoke-virtual {v2, v4, v7}, Ly28/d;->a(Ljava/lang/String;Z)V

    .line 19464888
    .line 19464889
    .line 19464890
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19464891
    .line 19464892
    const-string v4, "ProfilePhotoListItemViewPreLoader"

    .line 19464893
    .line 19464894
    invoke-interface {v2, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464895
    .line 19464896
    .line 19464897
    move-result-object v2

    .line 19464898
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19464899
    .line 19464900
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464901
    .line 19464902
    .line 19464903
    const-string v5, "getPostRecoTipsView layoutId = "

    .line 19464904
    .line 19464905
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464906
    .line 19464907
    .line 19464908
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464909
    .line 19464910
    .line 19464911
    const-string v5, "  view = "

    .line 19464912
    .line 19464913
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464914
    .line 19464915
    .line 19464916
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464917
    .line 19464918
    .line 19464919
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464920
    .line 19464921
    .line 19464922
    move-result-object v4

    .line 19464923
    invoke-static {v2, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464924
    .line 19464925
    .line 19464926
    :goto_12
    iput-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 19464927
    .line 19464928
    if-nez v6, :cond_2d

    .line 19464929
    .line 19464930
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19464931
    .line 19464932
    .line 19464933
    move-result-object v2

    .line 19464934
    invoke-static {v2, v3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 19464935
    .line 19464936
    .line 19464937
    move-result-object v2

    .line 19464938
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 19464939
    .line 19464940
    :cond_2d
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 19464941
    .line 19464942
    if-eqz v2, :cond_2e

    .line 19464943
    .line 19464944
    const v3, 0x7f090cb2

    .line 19464945
    .line 19464946
    .line 19464947
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464948
    .line 19464949
    .line 19464950
    move-result-object v2

    .line 19464951
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464952
    .line 19464953
    goto :goto_13

    .line 19464954
    :cond_2e
    move-object v2, v8

    .line 19464955
    :goto_13
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464956
    .line 19464957
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 19464958
    .line 19464959
    if-eqz v2, :cond_2f

    .line 19464960
    .line 19464961
    const v3, 0x7f091e6d

    .line 19464962
    .line 19464963
    .line 19464964
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464965
    .line 19464966
    .line 19464967
    move-result-object v2

    .line 19464968
    check-cast v2, Landroid/widget/TextView;

    .line 19464969
    .line 19464970
    goto :goto_14

    .line 19464971
    :cond_2f
    move-object v2, v8

    .line 19464972
    :goto_14
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->F:Landroid/widget/TextView;

    .line 19464973
    .line 19464974
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 19464975
    .line 19464976
    if-eqz v2, :cond_30

    .line 19464977
    .line 19464978
    const v3, 0x7f091ccd

    .line 19464979
    .line 19464980
    .line 19464981
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464982
    .line 19464983
    .line 19464984
    move-result-object v2

    .line 19464985
    check-cast v2, Landroid/widget/TextView;

    .line 19464986
    .line 19464987
    goto :goto_15

    .line 19464988
    :cond_30
    move-object v2, v8

    .line 19464989
    :goto_15
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->G:Landroid/widget/TextView;

    .line 19464990
    .line 19464991
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 19464992
    .line 19464993
    if-eqz v2, :cond_31

    .line 19464994
    .line 19464995
    const v3, 0x7f092bc7

    .line 19464996
    .line 19464997
    .line 19464998
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464999
    .line 19465000
    .line 19465001
    move-result-object v2

    .line 19465002
    check-cast v2, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 19465003
    .line 19465004
    goto :goto_16

    .line 19465005
    :cond_31
    move-object v2, v8

    .line 19465006
    :goto_16
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->H:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 19465007
    .line 19465008
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 19465009
    .line 19465010
    if-eqz v2, :cond_32

    .line 19465011
    .line 19465012
    const v3, 0x7f09060f

    .line 19465013
    .line 19465014
    .line 19465015
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19465016
    .line 19465017
    .line 19465018
    move-result-object v2

    .line 19465019
    check-cast v2, Landroid/widget/ImageView;

    .line 19465020
    .line 19465021
    goto :goto_17

    .line 19465022
    :cond_32
    move-object v2, v8

    .line 19465023
    :goto_17
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->I:Landroid/widget/ImageView;

    .line 19465024
    .line 19465025
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 19465026
    .line 19465027
    if-eqz v2, :cond_33

    .line 19465028
    .line 19465029
    const v3, 0x7f090ccf

    .line 19465030
    .line 19465031
    .line 19465032
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19465033
    .line 19465034
    .line 19465035
    move-result-object v2

    .line 19465036
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19465037
    .line 19465038
    goto :goto_18

    .line 19465039
    :cond_33
    move-object v2, v8

    .line 19465040
    :goto_18
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19465041
    .line 19465042
    :cond_34
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19465043
    .line 19465044
    if-nez v2, :cond_35

    .line 19465045
    .line 19465046
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465047
    .line 19465048
    .line 19465049
    goto :goto_19

    .line 19465050
    :cond_35
    move-object v8, v2

    .line 19465051
    :goto_19
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19465052
    .line 19465053
    .line 19465054
    move-result-object v2

    .line 19465055
    if-eqz v2, :cond_36

    .line 19465056
    .line 19465057
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 19465058
    .line 19465059
    invoke-virtual {v2, v3}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 19465060
    .line 19465061
    .line 19465062
    move-result v3

    .line 19465063
    if-nez v3, :cond_36

    .line 19465064
    .line 19465065
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 19465066
    .line 19465067
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19465068
    .line 19465069
    .line 19465070
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Je(Lgei/f;Landroid/view/View;)V

    .line 19465071
    .line 19465072
    .line 19465073
    :cond_36
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->J:Ljava/util/List;

    .line 19465074
    .line 19465075
    invoke-static {v2, v9}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 19465076
    .line 19465077
    .line 19465078
    move-result-object v2

    .line 19465079
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 19465080
    .line 19465081
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Le(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;Z)V

    .line 19465082
    .line 19465083
    .line 19465084
    :cond_37
    :goto_1a
    return-void

    .line 19465085
    :cond_38
    :goto_1b
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 19465086
    .line 19465087
    .line 19465088
    move-result-object v1

    .line 19465089
    new-array v2, v9, [Ljava/lang/Object;

    .line 19465090
    .line 19465091
    const-string v3, "checkAndShowPostRecoTipsView() has other tip, skip post reco tip"

    .line 19465092
    .line 19465093
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19465094
    .line 19465095
    .line 19465096
    invoke-static {v0, v9, v7, v8}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->df(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;ZILjava/lang/Object;)V

    .line 19465097
    .line 19465098
    .line 19465099
    return-void
.end method

.method public final Ne(Lcom/google/gson/JsonObject;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lqfk/l<",
            "-",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    const-string v0, "subtitle"

    .line 34209806
    .line 34209807
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const/4 p1, 0x0

    .line 34209819
    :goto_0
    const/4 v0, 0x0

    .line 34209820
    if-eqz p1, :cond_3

    .line 34209821
    .line 34209822
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    if-nez v1, :cond_2

    .line 34209827
    .line 34209828
    goto :goto_1

    .line 34209829
    :cond_2
    const/4 v1, 0x0

    .line 34209830
    goto :goto_2

    .line 34209831
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 34209832
    :goto_2
    if-eqz v1, :cond_5

    .line 34209833
    .line 34209834
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->G:Landroid/widget/TextView;

    .line 34209835
    .line 34209836
    if-nez p1, :cond_4

    .line 34209837
    .line 34209838
    goto :goto_3

    .line 34209839
    :cond_4
    const/16 p2, 0x8

    .line 34209840
    .line 34209841
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209842
    .line 34209843
    .line 34209844
    :goto_3
    return-void

    .line 34209845
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->G:Landroid/widget/TextView;

    .line 34209846
    .line 34209847
    if-eqz v1, :cond_7

    .line 34209848
    .line 34209849
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v2

    .line 34209853
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34209854
    .line 34209855
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209856
    .line 34209857
    .line 34209858
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209859
    .line 34209860
    if-eqz p2, :cond_6

    .line 34209861
    .line 34209862
    invoke-interface {p2, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209872
    .line 34209873
    .line 34209874
    :cond_7
    return-void
.end method

.method public final Qe(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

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
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 v0, 0x0

    .line 16908311
    :goto_0
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    return-void
.end method

.method public final Re(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908310
    goto :goto_0

    .line 16908311
    :catch_0
    :cond_1
    move-object p1, v0

    .line 16908312
    :goto_0
    if-eqz p1, :cond_2

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_2

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    :cond_2
    return-object v0
.end method

.method public Sa(Ljava/lang/String;Lgb7/l;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 34603009
    .line 34603010
    const-string v1, "34"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 34603020
    const/4 v1, 0x1

    .line 34603021
    if-eqz p1, :cond_2

    .line 34603022
    .line 34603023
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v2

    .line 34603027
    if-nez v2, :cond_1

    .line 34603028
    .line 34603029
    goto :goto_0

    .line 34603030
    :cond_1
    const/4 v2, 0x0

    .line 34603031
    goto :goto_1

    .line 34603032
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34603033
    :goto_1
    const-string v3, "MyProfilePostRecoTipsPresenter"

    .line 34603034
    .line 34603035
    const-string v4, "Post"

    .line 34603036
    .line 34603037
    if-eqz v2, :cond_4

    .line 34603038
    .line 34603039
    const-string p1, "isDeviceSupport called data is empty"

    .line 34603040
    .line 34603041
    invoke-static {v4, v1, v3, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    if-eqz p2, :cond_3

    .line 34603045
    .line 34603046
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603047
    .line 34603048
    const-string v1, "error, data is empty"

    .line 34603049
    .line 34603050
    aput-object v1, p1, v0

    .line 34603051
    .line 34603052
    invoke-interface {p2, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603053
    .line 34603054
    .line 34603055
    :cond_3
    return-void

    .line 34603056
    :cond_4
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603057
    .line 34603058
    const-class v5, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 34603059
    .line 34603060
    invoke-virtual {v2, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v2

    .line 34603064
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 34603065
    .line 34603066
    if-nez v2, :cond_6

    .line 34603067
    .line 34603068
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603071
    .line 34603072
    .line 34603073
    const-string v5, "isDeviceSupport called data trans to ProfilePostRecoTip failed data = "

    .line 34603074
    .line 34603075
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p1

    .line 34603085
    invoke-static {v4, v1, v3, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34603086
    .line 34603087
    .line 34603088
    if-eqz p2, :cond_5

    .line 34603089
    .line 34603090
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603091
    .line 34603092
    const-string v1, "error, data trans to ProfilePostRecoTip failed"

    .line 34603093
    .line 34603094
    aput-object v1, p1, v0

    .line 34603095
    .line 34603096
    invoke-interface {p2, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603097
    .line 34603098
    .line 34603099
    :cond_5
    return-void

    .line 34603100
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p1

    .line 34603104
    const-string v3, "success"

    .line 34603105
    .line 34603106
    if-eq p1, v1, :cond_c

    .line 34603107
    .line 34603108
    const/4 v4, 0x2

    .line 34603109
    const-string v5, "error, not support, type="

    .line 34603110
    .line 34603111
    if-eq p1, v4, :cond_a

    .line 34603112
    .line 34603113
    const/4 v4, 0x3

    .line 34603114
    if-eq p1, v4, :cond_9

    .line 34603115
    .line 34603116
    const/4 v4, 0x4

    .line 34603117
    if-eq p1, v4, :cond_a

    .line 34603118
    .line 34603119
    const/4 v4, 0x5

    .line 34603120
    if-eq p1, v4, :cond_7

    .line 34603121
    .line 34603122
    if-eqz p2, :cond_d

    .line 34603123
    .line 34603124
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603125
    .line 34603126
    aput-object v3, p1, v0

    .line 34603127
    .line 34603128
    invoke-interface {p2, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603129
    .line 34603130
    .line 34603131
    goto/16 :goto_2

    .line 34603132
    .line 34603133
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ve()Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p1

    .line 34603137
    if-eqz p1, :cond_8

    .line 34603138
    .line 34603139
    if-eqz p2, :cond_d

    .line 34603140
    .line 34603141
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603142
    .line 34603143
    aput-object v3, p1, v0

    .line 34603144
    .line 34603145
    invoke-interface {p2, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    goto :goto_2

    .line 34603149
    :cond_8
    if-eqz p2, :cond_d

    .line 34603150
    .line 34603151
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603152
    .line 34603153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603154
    .line 34603155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v2

    .line 34603165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603166
    .line 34603167
    .line 34603168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v1

    .line 34603172
    aput-object v1, p1, v0

    .line 34603173
    .line 34603174
    invoke-interface {p2, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603175
    .line 34603176
    .line 34603177
    goto :goto_2

    .line 34603178
    :cond_9
    if-eqz p2, :cond_d

    .line 34603179
    .line 34603180
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603181
    .line 34603182
    const-string v1, "error, smartalbum not support"

    .line 34603183
    .line 34603184
    aput-object v1, p1, v0

    .line 34603185
    .line 34603186
    invoke-interface {p2, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603187
    .line 34603188
    .line 34603189
    goto :goto_2

    .line 34603190
    :cond_a
    invoke-static {}, Lav8/d;->b()Z

    .line 34603191
    .line 34603192
    .line 34603193
    move-result p1

    .line 34603194
    if-eqz p1, :cond_b

    .line 34603195
    .line 34603196
    if-eqz p2, :cond_d

    .line 34603197
    .line 34603198
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603199
    .line 34603200
    aput-object v3, p1, v0

    .line 34603201
    .line 34603202
    invoke-interface {p2, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603203
    .line 34603204
    .line 34603205
    goto :goto_2

    .line 34603206
    :cond_b
    if-eqz p2, :cond_d

    .line 34603207
    .line 34603208
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603209
    .line 34603210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603211
    .line 34603212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603216
    .line 34603217
    .line 34603218
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 34603219
    .line 34603220
    .line 34603221
    move-result v2

    .line 34603222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603223
    .line 34603224
    .line 34603225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603226
    .line 34603227
    .line 34603228
    move-result-object v1

    .line 34603229
    aput-object v1, p1, v0

    .line 34603230
    .line 34603231
    invoke-interface {p2, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603232
    .line 34603233
    .line 34603234
    goto :goto_2

    .line 34603235
    :cond_c
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 34603236
    .line 34603237
    if-eqz p2, :cond_d

    .line 34603238
    .line 34603239
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603240
    .line 34603241
    aput-object v3, p1, v0

    .line 34603242
    .line 34603243
    invoke-interface {p2, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603244
    .line 34603245
    .line 34603246
    :cond_d
    :goto_2
    return-void
.end method

.method public final Se()Lqvh/q;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->N:Ltek/u;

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

.method public U2(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "32"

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
    const/4 v0, 0x0

    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-nez v2, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v2, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973849
    :goto_1
    if-eqz v2, :cond_3

    .line 16973850
    .line 16973851
    const-string p1, "Post"

    .line 16973852
    .line 16973853
    const-string v0, "MyProfilePostRecoTipsPresenter"

    .line 16973854
    .line 16973855
    const-string v2, "onClickBanner called data is empty"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1, v0, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_3
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973862
    .line 16973863
    const-class v3, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 16973864
    .line 16973865
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 16973870
    .line 16973871
    if-nez p1, :cond_4

    .line 16973872
    .line 16973873
    return-void

    .line 16973874
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    const/4 v3, 0x2

    .line 16973879
    if-ne v2, v3, :cond_5

    .line 16973880
    .line 16973881
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Xe(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getScheme()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    if-eqz v2, :cond_6

    .line 16973890
    .line 16973891
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-nez v2, :cond_7

    .line 16973896
    .line 16973897
    :cond_6
    const/4 v0, 0x1

    .line 16973898
    :cond_7
    if-nez v0, :cond_8

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getScheme()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->We(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_8
    :goto_2
    return-void
.end method

.method public final Ve()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ltt8/c;->c()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const/4 v0, 0x1

    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const/4 v0, 0x0

    .line 524316
    :goto_0
    return v0
.end method

.method public final We(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    new-instance v0, Landroid/content/Intent;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "android.intent.action.VIEW"

    .line 16973842
    .line 16973843
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973847
    .line 16973848
    if-nez v1, :cond_1

    .line 16973849
    .line 16973850
    const-string v1, "mBaseFragment"

    .line 16973851
    .line 16973852
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v1, 0x0

    .line 16973856
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v2, "launchByScheme() failed to launch, no activity, scheme="

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16973884
    .line 16973885
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, "MyProfilePostRecoTipsPresenter"

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973891
    .line 16973892
    .line 16973893
    return-void

    .line 16973894
    :cond_2
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public final Xe(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getExtParams()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    const-string v2, "MyProfilePostRecoTipsPresenter"

    .line 16973840
    .line 16973841
    if-nez v1, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, "launchMediaScene() no extParams"

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getExtParams()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-class v3, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoExtraParams;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoExtraParams;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoExtraParams;->getPostParams()Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    if-nez p1, :cond_2

    .line 16973877
    .line 16973878
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973883
    .line 16973884
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v1, "launchMediaScene() no postParams"

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973890
    .line 16973891
    .line 16973892
    return-void

    .line 16973893
    :cond_2
    const-string v1, "24"

    .line 16973894
    .line 16973895
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973900
    .line 16973901
    const/4 v2, 0x0

    .line 16973902
    if-eq v0, v1, :cond_3

    .line 16973903
    .line 16973904
    check-cast v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    new-instance v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;

    .line 16973908
    .line 16973909
    invoke-direct {v0}, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    iput-object v2, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mServerParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;

    .line 16973913
    .line 16973914
    new-instance v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 16973915
    .line 16973916
    invoke-direct {v1}, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->getTemplateId()J

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-wide v3

    .line 16973923
    iput-wide v3, v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mTemplateId:J

    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->getVideoSceneType()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v3

    .line 16973929
    iput v3, v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mSceneType:I

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->getRequirePreview()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v3

    .line 16973935
    iput-boolean v3, v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mRequirePreview:Z

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->getRequireAlbum()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v3

    .line 16973941
    iput-boolean v3, v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mRequireAlbum:Z

    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->getTopColor()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v3

    .line 16973947
    iput-object v3, v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mTopColor:Ljava/lang/String;

    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->getBottomColor()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v3

    .line 16973953
    iput-object v3, v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mBottomColor:Ljava/lang/String;

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->getReturnOriginPage()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v3

    .line 16973959
    iput-boolean v3, v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mReturnOriginPage:Z

    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->getBizParams()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v3

    .line 16973965
    iput-object v3, v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mBizParams:Ljava/lang/String;

    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->getUseCommonInterface()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v3

    .line 16973971
    iput-boolean v3, v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mUseCommonInterface:Z

    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->getAllowJumpToolbox()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v3

    .line 16973977
    iput-boolean v3, v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mAllowJumpToolbox:Z

    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->getPreviewType()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result p1

    .line 16973983
    iput p1, v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mPreviewType:I

    .line 16973984
    .line 16973985
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mLaunchParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 16973986
    .line 16973987
    :goto_0
    move-object v5, v0

    .line 16973988
    const-class p1, Lcx8/c;

    .line 16973989
    .line 16973990
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    move-object v3, p1

    .line 16973995
    check-cast v3, Lcx8/c;

    .line 16973996
    .line 16973997
    if-eqz v3, :cond_5

    .line 16973998
    .line 16973999
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974000
    .line 16974001
    if-nez p1, :cond_4

    .line 16974002
    .line 16974003
    const-string p1, "mBaseFragment"

    .line 16974004
    .line 16974005
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    goto :goto_1

    .line 16974009
    :cond_4
    move-object v2, p1

    .line 16974010
    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v4

    .line 16974014
    const-string p1, "mBaseFragment.requireActivity()"

    .line 16974015
    .line 16974016
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    const/4 v6, 0x0

    .line 16974020
    const/4 v7, 0x4

    .line 16974021
    const/4 v8, 0x0

    .line 16974022
    invoke-static/range {v3 .. v8}, Lcx8/b;->a(Lcx8/c;Landroid/app/Activity;Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;Lcx8/f;ILjava/lang/Object;)V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_5
    return-void
.end method

.method public final Ye(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;",
            ">;Z)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->M:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;->b()Lfb7/h;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209814
    .line 34209815
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;

    .line 34209820
    .line 34209821
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;-><init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Z)V

    .line 34209822
    .line 34209823
    .line 34209824
    const-string p2, "onGetProfileRecoTipsList"

    .line 34209825
    .line 34209826
    invoke-interface {v0, p2, p1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_1
    return-void
.end method

.method public final af(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-string v0, "mProfilePhotoFragment"

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "PAGE_LIST"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(PageAccessIds.PAGE_LIST)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->y:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786487
    .line 786488
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786502
    .line 786503
    return-void
.end method

.method public final bf(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v3, "user"

    .line 16973847
    .line 16973848
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v4

    .line 16973852
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v4, "profile_post_reco_tips_last_click_cancel"

    .line 16973856
    .line 16973857
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v1

    .line 16973874
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v3, "profile_post_reco_tips_last_shown_time"

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_1

    .line 16973908
    .line 16973909
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->af(Landroid/view/View;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_1
    return-void
.end method

.method public final cf(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->C:Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->C:Landroid/view/ViewGroup;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16908311
    .line 16908312
    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->af(Landroid/view/View;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_3

    .line 16908321
    .line 16908322
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->af(Landroid/view/View;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_3
    return-void
.end method

.method public r()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 524289
    .line 524290
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->C:Landroid/view/ViewGroup;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->af(Landroid/view/View;)V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->y:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mPageList"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Se()Lqvh/q;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-virtual {v0, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->C:Landroid/view/ViewGroup;

    .line 786462
    .line 786463
    if-nez v0, :cond_3

    .line 786464
    .line 786465
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 786466
    .line 786467
    const/4 v2, -0x1

    .line 786468
    const/4 v3, -0x2

    .line 786469
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    if-eqz v2, :cond_2

    .line 786477
    .line 786478
    new-instance v1, Landroid/widget/FrameLayout;

    .line 786479
    .line 786480
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->C:Landroid/view/ViewGroup;

    .line 786487
    .line 786488
    :cond_3
    return-void
.end method
