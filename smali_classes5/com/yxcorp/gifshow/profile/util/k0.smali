.class public Lcom/yxcorp/gifshow/profile/util/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Li3i/y;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/kwai/framework/model/user/User;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public final f:I

.field public g:Lfek/b;

.field public h:Lfek/b;

.field public i:Lfek/b;

.field public j:Ljava/lang/String;

.field public k:Lr28/h;

.field public l:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

.field public m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/HashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/profile/util/k0;->r:Ljava/util/Map;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Li3i/y;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/ProfileStyle;Lqpc/b;)V
    .locals 4
    .param p1    # Li3i/y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/profile/model/ProfileParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lqpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3i/y;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/profile/ProfileStyle;",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    const/4 v2, 0x0

    .line 84606986
    if-eqz v1, :cond_0

    .line 84606987
    .line 84606988
    const/4 v1, 0x5

    .line 84606989
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606990
    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v3, 0x1

    .line 84606994
    aput-object p2, v1, v3

    .line 84606995
    .line 84606996
    const/4 v3, 0x2

    .line 84606997
    aput-object p3, v1, v3

    .line 84606998
    .line 84606999
    const/4 v3, 0x3

    .line 84607000
    aput-object p4, v1, v3

    .line 84607001
    .line 84607002
    const/4 v3, 0x4

    .line 84607003
    aput-object p5, v1, v3

    .line 84607004
    .line 84607005
    const-string v3, "1"

    .line 84607006
    .line 84607007
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607008
    .line 84607009
    .line 84607010
    move-result v0

    .line 84607011
    if-eqz v0, :cond_0

    .line 84607012
    .line 84607013
    return-void

    .line 84607014
    :cond_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->m:Z

    .line 84607015
    .line 84607016
    invoke-static {}, Ljai/b1;->Z()Z

    .line 84607017
    .line 84607018
    .line 84607019
    move-result v0

    .line 84607020
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->n:Z

    .line 84607021
    .line 84607022
    invoke-static {}, Ljai/b1;->v()Z

    .line 84607023
    .line 84607024
    .line 84607025
    move-result v0

    .line 84607026
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->o:Z

    .line 84607027
    .line 84607028
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 84607029
    .line 84607030
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 84607031
    .line 84607032
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 84607033
    .line 84607034
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 84607035
    .line 84607036
    .line 84607037
    move-result p1

    .line 84607038
    iput p1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->d:I

    .line 84607039
    .line 84607040
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/util/k0;->p:Lqpc/b;

    .line 84607041
    .line 84607042
    iget p1, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mScene:I

    .line 84607043
    .line 84607044
    if-eqz p1, :cond_1

    .line 84607045
    .line 84607046
    iput p1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->f:I

    .line 84607047
    .line 84607048
    goto :goto_0

    .line 84607049
    :cond_1
    const p1, 0x37332120

    .line 84607050
    .line 84607051
    .line 84607052
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 84607053
    .line 84607054
    .line 84607055
    move-result-object p1

    .line 84607056
    check-cast p1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 84607057
    .line 84607058
    invoke-interface {p1, p3}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->IX(Lcom/kwai/framework/model/user/User;)I

    .line 84607059
    .line 84607060
    .line 84607061
    move-result p1

    .line 84607062
    iput p1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->f:I

    .line 84607063
    .line 84607064
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "20"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/Map;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    if-eqz p0, :cond_1

    .line 16908310
    .line 16908311
    const-string v1, "businessServiceProfileParams"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "25"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/k0;->r:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    check-cast p0, Ljava/lang/String;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v5, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 51904515
    .line 51904516
    const/4 v4, 0x0

    .line 51904517
    const-string v6, "26"

    .line 51904518
    .line 51904519
    move-object v1, p0

    .line 51904520
    move-object v2, p1

    .line 51904521
    move-object v3, p2

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v1

    .line 51904526
    if-eq v1, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast v1, Ljava/lang/String;

    .line 51904529
    .line 51904530
    return-object v1

    .line 51904531
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51904532
    .line 51904533
    const-string v2, "ProfileDataHelper"

    .line 51904534
    .line 51904535
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51904536
    .line 51904537
    .line 51904538
    move-result-object v1

    .line 51904539
    const-string v2, "getProfileRedesignExtra"

    .line 51904540
    .line 51904541
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51904542
    .line 51904543
    .line 51904544
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904545
    .line 51904546
    .line 51904547
    move-result-object v1

    .line 51904548
    const/4 v2, 0x1

    .line 51904549
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904550
    .line 51904551
    .line 51904552
    move-result-object v3

    .line 51904553
    const-string v4, "revisionStyle"

    .line 51904554
    .line 51904555
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904556
    .line 51904557
    .line 51904558
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51904559
    .line 51904560
    const-string v4, "enableEmpowerArea"

    .line 51904561
    .line 51904562
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51904563
    .line 51904564
    .line 51904565
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904566
    .line 51904567
    .line 51904568
    move-result v4

    .line 51904569
    const-string v5, ""

    .line 51904570
    .line 51904571
    if-eqz v4, :cond_1

    .line 51904572
    .line 51904573
    move-object p1, v5

    .line 51904574
    :cond_1
    const-string v4, "photoId"

    .line 51904575
    .line 51904576
    invoke-virtual {v1, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904577
    .line 51904578
    .line 51904579
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904580
    .line 51904581
    .line 51904582
    move-result p1

    .line 51904583
    if-eqz p1, :cond_2

    .line 51904584
    .line 51904585
    move-object p2, v5

    .line 51904586
    :cond_2
    const-string p1, "liveId"

    .line 51904587
    .line 51904588
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904589
    .line 51904590
    .line 51904591
    const p1, -0x5e1885b7

    .line 51904592
    .line 51904593
    .line 51904594
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51904595
    .line 51904596
    .line 51904597
    move-result-object p1

    .line 51904598
    check-cast p1, Ljfi/b;

    .line 51904599
    .line 51904600
    invoke-virtual {p1}, Ljfi/b;->H()Z

    .line 51904601
    .line 51904602
    .line 51904603
    move-result p1

    .line 51904604
    if-eqz p1, :cond_3

    .line 51904605
    .line 51904606
    const-string p1, "enableManageFriends"

    .line 51904607
    .line 51904608
    invoke-virtual {v1, p1, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51904609
    .line 51904610
    .line 51904611
    :cond_3
    const p1, 0x37332120

    .line 51904612
    .line 51904613
    .line 51904614
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904615
    .line 51904616
    .line 51904617
    move-result-object p2

    .line 51904618
    check-cast p2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 51904619
    .line 51904620
    sget-object v4, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;->PROFILE:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 51904621
    .line 51904622
    invoke-interface {p2, v4}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->tx0(Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)Z

    .line 51904623
    .line 51904624
    .line 51904625
    move-result p2

    .line 51904626
    if-eqz p2, :cond_5

    .line 51904627
    .line 51904628
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904629
    .line 51904630
    .line 51904631
    move-result-object p2

    .line 51904632
    check-cast p2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 51904633
    .line 51904634
    invoke-interface {p2, p0}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->jw0(Ljava/lang/String;)Z

    .line 51904635
    .line 51904636
    .line 51904637
    move-result p2

    .line 51904638
    if-nez p2, :cond_4

    .line 51904639
    .line 51904640
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904641
    .line 51904642
    .line 51904643
    move-result-object p1

    .line 51904644
    check-cast p1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 51904645
    .line 51904646
    invoke-interface {p1, p0}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->gc(Ljava/lang/String;)Z

    .line 51904647
    .line 51904648
    .line 51904649
    move-result p0

    .line 51904650
    if-eqz p0, :cond_5

    .line 51904651
    .line 51904652
    :cond_4
    const-string p0, "enableIntimateRelationGuideDialog"

    .line 51904653
    .line 51904654
    invoke-virtual {v1, p0, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51904655
    .line 51904656
    .line 51904657
    :cond_5
    sget-object p0, Ljai/s5;->a:Ljai/s5;

    .line 51904658
    .line 51904659
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904660
    .line 51904661
    .line 51904662
    const-class p1, Ljai/s5;

    .line 51904663
    .line 51904664
    const-string p2, "9"

    .line 51904665
    .line 51904666
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904667
    .line 51904668
    .line 51904669
    move-result-object p1

    .line 51904670
    if-eq p1, v0, :cond_6

    .line 51904671
    .line 51904672
    check-cast p1, Ljava/lang/Boolean;

    .line 51904673
    .line 51904674
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904675
    .line 51904676
    .line 51904677
    move-result v2

    .line 51904678
    goto :goto_1

    .line 51904679
    :cond_6
    invoke-virtual {p0}, Ljai/s5;->d()Z

    .line 51904680
    .line 51904681
    .line 51904682
    move-result p1

    .line 51904683
    const/4 p2, 0x0

    .line 51904684
    if-nez p1, :cond_7

    .line 51904685
    .line 51904686
    :goto_0
    const/4 v2, 0x0

    .line 51904687
    goto :goto_1

    .line 51904688
    :cond_7
    invoke-virtual {p0}, Ljai/s5;->c()Z

    .line 51904689
    .line 51904690
    .line 51904691
    move-result p0

    .line 51904692
    if-eqz p0, :cond_8

    .line 51904693
    .line 51904694
    goto :goto_0

    .line 51904695
    :cond_8
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51904696
    .line 51904697
    .line 51904698
    move-result-object p0

    .line 51904699
    const-string p1, "needMaterialTemplate"

    .line 51904700
    .line 51904701
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51904702
    .line 51904703
    .line 51904704
    sget-object p0, Lhe8/i;->a:Lhe8/i;

    .line 51904705
    .line 51904706
    invoke-virtual {p0}, Lhe8/i;->b()Z

    .line 51904707
    .line 51904708
    .line 51904709
    move-result p0

    .line 51904710
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51904711
    .line 51904712
    .line 51904713
    move-result-object p0

    .line 51904714
    const-string p1, "enableOfflineMode"

    .line 51904715
    .line 51904716
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51904717
    .line 51904718
    .line 51904719
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904720
    .line 51904721
    .line 51904722
    move-result-object p0

    .line 51904723
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "27"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249172
    .line 51249173
    const-string v1, "ProfileDataHelper"

    .line 51249174
    .line 51249175
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    const-string v1, "getProfileRedesignExtraObservable"

    .line 51249180
    .line 51249181
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p0

    .line 51249188
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 51249189
    .line 51249190
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p0

    .line 51249194
    new-instance v0, Ljai/k1;

    .line 51249195
    .line 51249196
    invoke-direct {v0, p1, p2}, Ljai/k1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p0

    .line 51249203
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 51249204
    .line 51249205
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p0

    .line 51249209
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;",
            ">;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209808
    .line 34209809
    const-string v1, "ProfileDataHelper"

    .line 34209810
    .line 34209811
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v2, "createProfileSplitMoreInfoObservable:  uid: "

    .line 34209821
    .line 34209822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v2, " fromBottomBar: "

    .line 34209829
    .line 34209830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209844
    .line 34209845
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 34209846
    .line 34209847
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mLiveStreamID:Ljava/lang/String;

    .line 34209848
    .line 34209849
    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/profile/util/k0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    new-instance v1, Ljai/m1;

    .line 34209854
    .line 34209855
    invoke-direct {v1, p1, p2}, Ljai/m1;-><init>(Ljava/lang/String;Z)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p1

    .line 34209862
    return-object p1
.end method

.method public final c(Ljava/lang/String;IZ)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/UserProfileResponse;",
            ">;>;"
        }
    .end annotation

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v1, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 51904515
    .line 51904516
    const-string v2, "14"

    .line 51904517
    .line 51904518
    move-object v3, p0

    .line 51904519
    move-object v4, p1

    .line 51904520
    move v5, p2

    .line 51904521
    move v6, p3

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v1

    .line 51904526
    if-eq v1, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast v1, Lio/reactivex/Observable;

    .line 51904529
    .line 51904530
    return-object v1

    .line 51904531
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51904532
    .line 51904533
    const-string v2, "ProfileDataHelper"

    .line 51904534
    .line 51904535
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51904536
    .line 51904537
    .line 51904538
    move-result-object v1

    .line 51904539
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51904540
    .line 51904541
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904542
    .line 51904543
    .line 51904544
    const-string v3, "createUserProfileObservable:  uid: "

    .line 51904545
    .line 51904546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904547
    .line 51904548
    .line 51904549
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904550
    .line 51904551
    .line 51904552
    const-string v3, " scene:"

    .line 51904553
    .line 51904554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904555
    .line 51904556
    .line 51904557
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904558
    .line 51904559
    .line 51904560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904561
    .line 51904562
    .line 51904563
    move-result-object v2

    .line 51904564
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51904565
    .line 51904566
    .line 51904567
    invoke-static {}, Lz18/g;->m()Z

    .line 51904568
    .line 51904569
    .line 51904570
    move-result v1

    .line 51904571
    if-eqz v1, :cond_1

    .line 51904572
    .line 51904573
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 51904574
    .line 51904575
    .line 51904576
    move-result-object v8

    .line 51904577
    const p3, 0x37313f08

    .line 51904578
    .line 51904579
    .line 51904580
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object p3

    .line 51904584
    move-object v2, p3

    .line 51904585
    check-cast v2, Ld7i/n;

    .line 51904586
    .line 51904587
    const/4 v4, 0x1

    .line 51904588
    const/4 v6, 0x1

    .line 51904589
    const/4 v7, 0x0

    .line 51904590
    sget-object v9, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 51904591
    .line 51904592
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51904593
    .line 51904594
    invoke-virtual {p3}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->getTunaExtraParams()Ljava/lang/String;

    .line 51904595
    .line 51904596
    .line 51904597
    move-result-object p3

    .line 51904598
    invoke-static {p3}, Lcom/yxcorp/gifshow/profile/util/k0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 51904599
    .line 51904600
    .line 51904601
    move-result-object v10

    .line 51904602
    move-object v3, p1

    .line 51904603
    move v5, p2

    .line 51904604
    invoke-interface/range {v2 .. v10}, Ld7i/n;->U6(Ljava/lang/String;ZIIZLjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 51904605
    .line 51904606
    .line 51904607
    move-result-object p1

    .line 51904608
    return-object p1

    .line 51904609
    :cond_1
    sget-object v1, Ly28/a;->a:Ly28/a;

    .line 51904610
    .line 51904611
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51904612
    .line 51904613
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51904614
    .line 51904615
    .line 51904616
    move-result-object v2

    .line 51904617
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904618
    .line 51904619
    .line 51904620
    move-result v2

    .line 51904621
    invoke-static {p1, v2, p3}, Ly28/a;->c(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 51904622
    .line 51904623
    .line 51904624
    move-result-object v2

    .line 51904625
    invoke-virtual {v1, v2}, Ly28/a;->d(Ljava/lang/String;)Z

    .line 51904626
    .line 51904627
    .line 51904628
    move-result v2

    .line 51904629
    if-eqz v2, :cond_4

    .line 51904630
    .line 51904631
    invoke-static {}, Ljai/y1;->g0()Z

    .line 51904632
    .line 51904633
    .line 51904634
    move-result v2

    .line 51904635
    if-eqz v2, :cond_3

    .line 51904636
    .line 51904637
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51904638
    .line 51904639
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51904640
    .line 51904641
    .line 51904642
    move-result-object v2

    .line 51904643
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904644
    .line 51904645
    .line 51904646
    move-result v2

    .line 51904647
    invoke-static {p1, v2, p3}, Ly28/a;->c(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 51904648
    .line 51904649
    .line 51904650
    move-result-object p3

    .line 51904651
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904652
    .line 51904653
    .line 51904654
    const-class v2, Ly28/a;

    .line 51904655
    .line 51904656
    const-string v3, "3"

    .line 51904657
    .line 51904658
    invoke-static {p3, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904659
    .line 51904660
    .line 51904661
    move-result-object v1

    .line 51904662
    if-eq v1, v0, :cond_2

    .line 51904663
    .line 51904664
    check-cast v1, Lio/reactivex/Observable;

    .line 51904665
    .line 51904666
    goto :goto_0

    .line 51904667
    :cond_2
    const-string v0, "path"

    .line 51904668
    .line 51904669
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904670
    .line 51904671
    .line 51904672
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 51904673
    .line 51904674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51904675
    .line 51904676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904677
    .line 51904678
    .line 51904679
    const-string v2, "getPreLoadObservableNew: "

    .line 51904680
    .line 51904681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904682
    .line 51904683
    .line 51904684
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904685
    .line 51904686
    .line 51904687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904688
    .line 51904689
    .line 51904690
    move-result-object v1

    .line 51904691
    const/4 v2, 0x0

    .line 51904692
    new-array v2, v2, [Ljava/lang/Object;

    .line 51904693
    .line 51904694
    const-string v3, "SocialPageClickPreLoader"

    .line 51904695
    .line 51904696
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904697
    .line 51904698
    .line 51904699
    sget-object v0, Ly28/a;->c:Ljava/util/Map;

    .line 51904700
    .line 51904701
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904702
    .line 51904703
    .line 51904704
    move-result-object p3

    .line 51904705
    move-object v1, p3

    .line 51904706
    check-cast v1, Lio/reactivex/Observable;

    .line 51904707
    .line 51904708
    :goto_0
    sget-object p3, Lcom/yxcorp/gifshow/profile/util/i0;->b:Lcom/yxcorp/gifshow/profile/util/i0;

    .line 51904709
    .line 51904710
    invoke-virtual {v1, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51904711
    .line 51904712
    .line 51904713
    move-result-object p3

    .line 51904714
    new-instance v0, Ljai/u1;

    .line 51904715
    .line 51904716
    invoke-direct {v0, p0, p1, p2}, Ljai/u1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;Ljava/lang/String;I)V

    .line 51904717
    .line 51904718
    .line 51904719
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51904720
    .line 51904721
    .line 51904722
    move-result-object p1

    .line 51904723
    return-object p1

    .line 51904724
    :cond_3
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51904725
    .line 51904726
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51904727
    .line 51904728
    .line 51904729
    move-result-object v0

    .line 51904730
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904731
    .line 51904732
    .line 51904733
    move-result v0

    .line 51904734
    invoke-static {p1, v0, p3}, Ly28/a;->c(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 51904735
    .line 51904736
    .line 51904737
    move-result-object p3

    .line 51904738
    invoke-virtual {v1, p3}, Ly28/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51904739
    .line 51904740
    .line 51904741
    move-result-object p3

    .line 51904742
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/j0;->b:Lcom/yxcorp/gifshow/profile/util/j0;

    .line 51904743
    .line 51904744
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51904745
    .line 51904746
    .line 51904747
    move-result-object p3

    .line 51904748
    new-instance v0, Ljai/v1;

    .line 51904749
    .line 51904750
    invoke-direct {v0, p0, p1, p2}, Ljai/v1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;Ljava/lang/String;I)V

    .line 51904751
    .line 51904752
    .line 51904753
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51904754
    .line 51904755
    .line 51904756
    move-result-object p1

    .line 51904757
    return-object p1

    .line 51904758
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51904759
    .line 51904760
    iget v5, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 51904761
    .line 51904762
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 51904763
    .line 51904764
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mLiveStreamID:Ljava/lang/String;

    .line 51904765
    .line 51904766
    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/profile/util/k0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51904767
    .line 51904768
    .line 51904769
    move-result-object v0

    .line 51904770
    new-instance v7, Ljai/j1;

    .line 51904771
    .line 51904772
    move-object v1, v7

    .line 51904773
    move-object v2, p0

    .line 51904774
    move-object v3, p1

    .line 51904775
    move v4, p2

    .line 51904776
    move v6, p3

    .line 51904777
    invoke-direct/range {v1 .. v6}, Ljai/j1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;Ljava/lang/String;IIZ)V

    .line 51904778
    .line 51904779
    .line 51904780
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51904781
    .line 51904782
    .line 51904783
    move-result-object p1

    .line 51904784
    return-object p1
.end method

.method public final g(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Landroid/view/View;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 51576833
    .line 51576834
    const-string v5, "12"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->l:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 51576848
    .line 51576849
    sget-object v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_PROCESS:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 51576850
    .line 51576851
    invoke-virtual {v0, v1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 51576852
    .line 51576853
    .line 51576854
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->i(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v0

    .line 51576858
    if-nez v0, :cond_1

    .line 51576859
    .line 51576860
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51576861
    .line 51576862
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 51576863
    .line 51576864
    if-eqz v0, :cond_1

    .line 51576865
    .line 51576866
    const v0, -0xe9ac1ff

    .line 51576867
    .line 51576868
    .line 51576869
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v0

    .line 51576873
    check-cast v0, Ls3i/h0;

    .line 51576874
    .line 51576875
    invoke-interface {v0}, Ls3i/h0;->SG0()V

    .line 51576876
    .line 51576877
    .line 51576878
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51576879
    .line 51576880
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 51576881
    .line 51576882
    if-eqz v0, :cond_2

    .line 51576883
    .line 51576884
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 51576885
    .line 51576886
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 51576887
    .line 51576888
    .line 51576889
    move-result-object v0

    .line 51576890
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/util/b;->o(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 51576891
    .line 51576892
    .line 51576893
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51576894
    .line 51576895
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 51576896
    .line 51576897
    if-eqz v0, :cond_3

    .line 51576898
    .line 51576899
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->i(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 51576900
    .line 51576901
    .line 51576902
    move-result v0

    .line 51576903
    if-eqz v0, :cond_3

    .line 51576904
    .line 51576905
    const-string v0, "profile_container_cache_use_count_2"

    .line 51576906
    .line 51576907
    invoke-static {v0}, Ljai/c6;->c(Ljava/lang/String;)V

    .line 51576908
    .line 51576909
    .line 51576910
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 51576911
    .line 51576912
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->j:Ljava/lang/String;

    .line 51576913
    .line 51576914
    invoke-static {v0, v1}, Lq7i/s;->B(Lcom/kwai/framework/model/user/UserProfile;Ljava/lang/String;)V

    .line 51576915
    .line 51576916
    .line 51576917
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/k0;->h(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V

    .line 51576918
    .line 51576919
    .line 51576920
    invoke-static {p3}, Lt28/a;->b(Landroid/view/View;)V

    .line 51576921
    .line 51576922
    .line 51576923
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->k:Lr28/h;

    .line 51576924
    .line 51576925
    if-eqz p2, :cond_4

    .line 51576926
    .line 51576927
    const/4 p3, 0x1

    .line 51576928
    invoke-virtual {p2, p3}, Lr28/h;->c(Z)V

    .line 51576929
    .line 51576930
    .line 51576931
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 51576932
    .line 51576933
    invoke-static {p1}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 51576934
    .line 51576935
    .line 51576936
    move-result-object p1

    .line 51576937
    if-eqz p1, :cond_5

    .line 51576938
    .line 51576939
    sget-object p2, Lm5i/g;->b:Lm5i/g$a;

    .line 51576940
    .line 51576941
    invoke-virtual {p2}, Lm5i/g$a;->a()Lm5i/g;

    .line 51576942
    .line 51576943
    .line 51576944
    move-result-object p2

    .line 51576945
    sget-object p3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51576946
    .line 51576947
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51576948
    .line 51576949
    .line 51576950
    move-result-object p3

    .line 51576951
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 51576952
    .line 51576953
    invoke-virtual {p2, p3, p1}, Lm5i/g;->b(Ljava/lang/String;Lcom/kwai/framework/model/user/UserStatus;)V

    .line 51576954
    .line 51576955
    .line 51576956
    :cond_5
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V
    .locals 16

    .line 37355520
    move-object/from16 v0, p0

    .line 37355521
    .line 37355522
    move-object/from16 v1, p1

    .line 37355523
    .line 37355524
    move-object/from16 v2, p2

    .line 37355525
    .line 37355526
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37355527
    .line 37355528
    const-class v4, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 37355529
    .line 37355530
    const-string v5, "16"

    .line 37355531
    .line 37355532
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37355533
    .line 37355534
    .line 37355535
    move-result v6

    .line 37355536
    if-eqz v6, :cond_0

    .line 37355537
    .line 37355538
    return-void

    .line 37355539
    :cond_0
    iget v6, v0, Lcom/yxcorp/gifshow/profile/util/k0;->d:I

    .line 37355540
    .line 37355541
    invoke-static {v6}, Lm5i/f;->b(I)Z

    .line 37355542
    .line 37355543
    .line 37355544
    move-result v6

    .line 37355545
    const/4 v7, 0x1

    .line 37355546
    if-eqz v6, :cond_3

    .line 37355547
    .line 37355548
    const-string v6, "15"

    .line 37355549
    .line 37355550
    invoke-static {v1, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37355551
    .line 37355552
    .line 37355553
    move-result v6

    .line 37355554
    if-eqz v6, :cond_1

    .line 37355555
    .line 37355556
    goto :goto_0

    .line 37355557
    :cond_1
    if-eqz v1, :cond_3

    .line 37355558
    .line 37355559
    iget-object v6, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37355560
    .line 37355561
    if-eqz v6, :cond_3

    .line 37355562
    .line 37355563
    invoke-static {v6}, Lq7i/s;->k(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;

    .line 37355564
    .line 37355565
    .line 37355566
    move-result-object v6

    .line 37355567
    if-eqz v6, :cond_2

    .line 37355568
    .line 37355569
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37355570
    .line 37355571
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;->getVisitorId()Ljava/lang/String;

    .line 37355572
    .line 37355573
    .line 37355574
    move-result-object v6

    .line 37355575
    iput-object v6, v8, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPreViewCurrentUserId:Ljava/lang/String;

    .line 37355576
    .line 37355577
    :cond_2
    iget-object v6, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37355578
    .line 37355579
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 37355580
    .line 37355581
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 37355582
    .line 37355583
    .line 37355584
    move-result v8

    .line 37355585
    xor-int/2addr v8, v7

    .line 37355586
    iput-boolean v8, v6, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 37355587
    .line 37355588
    :cond_3
    :goto_0
    sget-object v6, Lb9i/b;->a:Lb9i/b;

    .line 37355589
    .line 37355590
    invoke-virtual {v6, v1}, Lb9i/b;->a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 37355591
    .line 37355592
    .line 37355593
    iget-object v6, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37355594
    .line 37355595
    const-string v8, "29"

    .line 37355596
    .line 37355597
    invoke-static {v6, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37355598
    .line 37355599
    .line 37355600
    move-result v8

    .line 37355601
    const/4 v9, 0x0

    .line 37355602
    if-eqz v8, :cond_4

    .line 37355603
    .line 37355604
    goto :goto_1

    .line 37355605
    :cond_4
    const v8, 0x40193068

    .line 37355606
    .line 37355607
    .line 37355608
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37355609
    .line 37355610
    .line 37355611
    move-result-object v8

    .line 37355612
    check-cast v8, Lcom/kwai/user/base/intimate/b;

    .line 37355613
    .line 37355614
    iget-object v10, v8, Lcom/kwai/user/base/intimate/b;->g:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 37355615
    .line 37355616
    if-eqz v10, :cond_5

    .line 37355617
    .line 37355618
    invoke-static {v6, v10}, Li5i/a;->m(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;)V

    .line 37355619
    .line 37355620
    .line 37355621
    invoke-virtual {v8, v9}, Lcom/kwai/user/base/intimate/b;->h(Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;)V

    .line 37355622
    .line 37355623
    .line 37355624
    :cond_5
    :goto_1
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37355625
    .line 37355626
    invoke-virtual {v6, v1}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->setUserProfileResponse(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37355627
    .line 37355628
    .line 37355629
    iget-object v6, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37355630
    .line 37355631
    const-string v8, "17"

    .line 37355632
    .line 37355633
    invoke-static {v6, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37355634
    .line 37355635
    .line 37355636
    move-result v10

    .line 37355637
    const-string v11, "4"

    .line 37355638
    .line 37355639
    const-string v12, "user"

    .line 37355640
    .line 37355641
    const-string v13, "ProfileDataHelper"

    .line 37355642
    .line 37355643
    const/4 v14, 0x0

    .line 37355644
    if-eqz v10, :cond_6

    .line 37355645
    .line 37355646
    goto/16 :goto_7

    .line 37355647
    .line 37355648
    :cond_6
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37355649
    .line 37355650
    iget-boolean v10, v10, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 37355651
    .line 37355652
    if-eqz v10, :cond_8

    .line 37355653
    .line 37355654
    invoke-static {v6}, Lq7i/s;->t(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 37355655
    .line 37355656
    .line 37355657
    move-result-object v10

    .line 37355658
    invoke-static {}, Lgc9/d;->e0()Z

    .line 37355659
    .line 37355660
    .line 37355661
    move-result v15

    .line 37355662
    if-nez v15, :cond_7

    .line 37355663
    .line 37355664
    if-eqz v10, :cond_7

    .line 37355665
    .line 37355666
    iget v10, v10, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mMissUCount:I

    .line 37355667
    .line 37355668
    if-lez v10, :cond_7

    .line 37355669
    .line 37355670
    sget-object v10, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 37355671
    .line 37355672
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37355673
    .line 37355674
    .line 37355675
    move-result-object v10

    .line 37355676
    new-instance v15, Ljava/lang/StringBuilder;

    .line 37355677
    .line 37355678
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355679
    .line 37355680
    .line 37355681
    invoke-static {v12}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37355682
    .line 37355683
    .line 37355684
    move-result-object v9

    .line 37355685
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355686
    .line 37355687
    .line 37355688
    const-string v9, "ReceiveMissUBefore"

    .line 37355689
    .line 37355690
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355691
    .line 37355692
    .line 37355693
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355694
    .line 37355695
    .line 37355696
    move-result-object v9

    .line 37355697
    invoke-interface {v10, v9, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37355698
    .line 37355699
    .line 37355700
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37355701
    .line 37355702
    .line 37355703
    :cond_7
    const v9, -0x32f014f2

    .line 37355704
    .line 37355705
    .line 37355706
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 37355707
    .line 37355708
    .line 37355709
    move-result-object v9

    .line 37355710
    check-cast v9, Lxn8/h;

    .line 37355711
    .line 37355712
    iget-object v10, v6, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 37355713
    .line 37355714
    iget v10, v10, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 37355715
    .line 37355716
    invoke-interface {v9, v10}, Lhn8/e2;->LP0(I)V

    .line 37355717
    .line 37355718
    .line 37355719
    :cond_8
    if-eqz v6, :cond_13

    .line 37355720
    .line 37355721
    const-string v9, "18"

    .line 37355722
    .line 37355723
    invoke-static {v6, v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37355724
    .line 37355725
    .line 37355726
    move-result v4

    .line 37355727
    if-eqz v4, :cond_9

    .line 37355728
    .line 37355729
    goto/16 :goto_6

    .line 37355730
    .line 37355731
    :cond_9
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37355732
    .line 37355733
    invoke-interface {v4, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37355734
    .line 37355735
    .line 37355736
    move-result-object v4

    .line 37355737
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37355738
    .line 37355739
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355740
    .line 37355741
    .line 37355742
    const-string v10, "syncToQUser: profile: isFollowing: "

    .line 37355743
    .line 37355744
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355745
    .line 37355746
    .line 37355747
    iget-boolean v10, v6, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 37355748
    .line 37355749
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37355750
    .line 37355751
    .line 37355752
    const-string v10, " profile.isFollowRequesting: "

    .line 37355753
    .line 37355754
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355755
    .line 37355756
    .line 37355757
    iget-boolean v10, v6, Lcom/kwai/framework/model/user/UserProfile;->isFollowRequesting:Z

    .line 37355758
    .line 37355759
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37355760
    .line 37355761
    .line 37355762
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355763
    .line 37355764
    .line 37355765
    move-result-object v9

    .line 37355766
    invoke-static {v4, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37355767
    .line 37355768
    .line 37355769
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37355770
    .line 37355771
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355772
    .line 37355773
    .line 37355774
    const-string v9, "syncToQUser with current value:"

    .line 37355775
    .line 37355776
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355777
    .line 37355778
    .line 37355779
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 37355780
    .line 37355781
    iget-boolean v10, v10, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 37355782
    .line 37355783
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37355784
    .line 37355785
    .line 37355786
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355787
    .line 37355788
    .line 37355789
    move-result-object v4

    .line 37355790
    const-string v10, "mHasRemoved"

    .line 37355791
    .line 37355792
    invoke-static {v10, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37355793
    .line 37355794
    .line 37355795
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37355796
    .line 37355797
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355798
    .line 37355799
    .line 37355800
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355801
    .line 37355802
    .line 37355803
    iget-object v15, v0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 37355804
    .line 37355805
    iget-boolean v15, v15, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 37355806
    .line 37355807
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37355808
    .line 37355809
    .line 37355810
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355811
    .line 37355812
    .line 37355813
    move-result-object v4

    .line 37355814
    const-string v15, "mHasReverseRemoved"

    .line 37355815
    .line 37355816
    invoke-static {v15, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37355817
    .line 37355818
    .line 37355819
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37355820
    .line 37355821
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355822
    .line 37355823
    .line 37355824
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355825
    .line 37355826
    .line 37355827
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 37355828
    .line 37355829
    iget-boolean v9, v9, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 37355830
    .line 37355831
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37355832
    .line 37355833
    .line 37355834
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355835
    .line 37355836
    .line 37355837
    move-result-object v4

    .line 37355838
    const-string v9, "mFavorited"

    .line 37355839
    .line 37355840
    invoke-static {v9, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37355841
    .line 37355842
    .line 37355843
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 37355844
    .line 37355845
    invoke-static {v6, v4}, La79/d;->d(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)V

    .line 37355846
    .line 37355847
    .line 37355848
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37355849
    .line 37355850
    .line 37355851
    move-result-object v4

    .line 37355852
    const-string v7, "profile_has_remove_param"

    .line 37355853
    .line 37355854
    invoke-interface {v4, v7, v14}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37355855
    .line 37355856
    .line 37355857
    move-result v4

    .line 37355858
    if-eqz v4, :cond_a

    .line 37355859
    .line 37355860
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 37355861
    .line 37355862
    iget-boolean v7, v6, Lcom/kwai/framework/model/user/UserProfile;->mHasRemoved:Z

    .line 37355863
    .line 37355864
    iput-boolean v7, v4, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 37355865
    .line 37355866
    iget-boolean v7, v6, Lcom/kwai/framework/model/user/UserProfile;->mHasReverseRemoved:Z

    .line 37355867
    .line 37355868
    iput-boolean v7, v4, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 37355869
    .line 37355870
    iget-boolean v7, v6, Lcom/kwai/framework/model/user/UserProfile;->mIsFavorite:Z

    .line 37355871
    .line 37355872
    iput-boolean v7, v4, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 37355873
    .line 37355874
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37355875
    .line 37355876
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355877
    .line 37355878
    .line 37355879
    const-string v7, "syncToQUser hit switch, sync with value:"

    .line 37355880
    .line 37355881
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355882
    .line 37355883
    .line 37355884
    iget-object v14, v0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 37355885
    .line 37355886
    iget-boolean v14, v14, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 37355887
    .line 37355888
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37355889
    .line 37355890
    .line 37355891
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355892
    .line 37355893
    .line 37355894
    move-result-object v4

    .line 37355895
    invoke-static {v10, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37355896
    .line 37355897
    .line 37355898
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37355899
    .line 37355900
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355901
    .line 37355902
    .line 37355903
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355904
    .line 37355905
    .line 37355906
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 37355907
    .line 37355908
    iget-boolean v10, v10, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 37355909
    .line 37355910
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37355911
    .line 37355912
    .line 37355913
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355914
    .line 37355915
    .line 37355916
    move-result-object v4

    .line 37355917
    invoke-static {v15, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37355918
    .line 37355919
    .line 37355920
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37355921
    .line 37355922
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37355923
    .line 37355924
    .line 37355925
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37355926
    .line 37355927
    .line 37355928
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 37355929
    .line 37355930
    iget-boolean v7, v7, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 37355931
    .line 37355932
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37355933
    .line 37355934
    .line 37355935
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37355936
    .line 37355937
    .line 37355938
    move-result-object v4

    .line 37355939
    invoke-static {v9, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37355940
    .line 37355941
    .line 37355942
    :cond_a
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37355943
    .line 37355944
    iget-object v7, v6, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 37355945
    .line 37355946
    iget-object v9, v7, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedUrl:Ljava/lang/String;

    .line 37355947
    .line 37355948
    iput-object v9, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mVerifiedUrl:Ljava/lang/String;

    .line 37355949
    .line 37355950
    iput-object v6, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37355951
    .line 37355952
    iget-boolean v9, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 37355953
    .line 37355954
    if-eqz v9, :cond_f

    .line 37355955
    .line 37355956
    iget-object v4, v6, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 37355957
    .line 37355958
    if-eqz v4, :cond_b

    .line 37355959
    .line 37355960
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37355961
    .line 37355962
    iget-object v7, v6, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 37355963
    .line 37355964
    iget v7, v7, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 37355965
    .line 37355966
    invoke-virtual {v4, v7}, Lcom/kwai/framework/model/user/QCurrentUser;->setFollowerCount(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37355967
    .line 37355968
    .line 37355969
    :cond_b
    iget-object v4, v6, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 37355970
    .line 37355971
    if-eqz v4, :cond_e

    .line 37355972
    .line 37355973
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37355974
    .line 37355975
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37355976
    .line 37355977
    .line 37355978
    iget-object v7, v6, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 37355979
    .line 37355980
    iget-boolean v7, v7, Lcom/kwai/framework/model/user/UserSettingOption;->isPrivacyUser:Z

    .line 37355981
    .line 37355982
    invoke-virtual {v4, v7}, Lcom/kwai/framework/model/user/QCurrentUser;->setPrivateUser(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37355983
    .line 37355984
    .line 37355985
    move-result-object v7

    .line 37355986
    iget-object v9, v6, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 37355987
    .line 37355988
    iget-boolean v9, v9, Lcom/kwai/framework/model/user/UserSettingOption;->enablePrivacyUserAutoFollowBack:Z

    .line 37355989
    .line 37355990
    invoke-virtual {v7, v9}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnablePrivacyUserAutoFollowBack(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37355991
    .line 37355992
    .line 37355993
    move-result-object v7

    .line 37355994
    iget-object v9, v6, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 37355995
    .line 37355996
    iget-boolean v9, v9, Lcom/kwai/framework/model/user/UserSettingOption;->isLocationHidden:Z

    .line 37355997
    .line 37355998
    invoke-virtual {v7, v9}, Lcom/kwai/framework/model/user/QCurrentUser;->setPrivateLocation(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37355999
    .line 37356000
    .line 37356001
    move-result-object v7

    .line 37356002
    iget-object v9, v6, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 37356003
    .line 37356004
    iget-boolean v9, v9, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldAutoSaveToLocal:Z

    .line 37356005
    .line 37356006
    invoke-virtual {v7, v9}, Lcom/kwai/framework/model/user/QCurrentUser;->setAutoSaveToLocal(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37356007
    .line 37356008
    .line 37356009
    move-result-object v7

    .line 37356010
    iget-object v9, v6, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 37356011
    .line 37356012
    iget-boolean v9, v9, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableLocalIntelligenceAlbum:Z

    .line 37356013
    .line 37356014
    invoke-virtual {v7, v9}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableLocalIntelligenceAlbum(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37356015
    .line 37356016
    .line 37356017
    move-result-object v7

    .line 37356018
    iget-object v9, v6, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 37356019
    .line 37356020
    iget v9, v9, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableTimeAlbumGeo:I

    .line 37356021
    .line 37356022
    const/4 v10, 0x1

    .line 37356023
    if-ne v9, v10, :cond_c

    .line 37356024
    .line 37356025
    const/4 v9, 0x1

    .line 37356026
    goto :goto_2

    .line 37356027
    :cond_c
    const/4 v9, 0x0

    .line 37356028
    :goto_2
    invoke-virtual {v7, v9}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableTimeAlbumGeo(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37356029
    .line 37356030
    .line 37356031
    move-result-object v7

    .line 37356032
    iget-object v9, v6, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 37356033
    .line 37356034
    iget-boolean v9, v9, Lcom/kwai/framework/model/user/UserSettingOption;->mDisableLatestAlbumAsset:Z

    .line 37356035
    .line 37356036
    invoke-virtual {v7, v9}, Lcom/kwai/framework/model/user/QCurrentUser;->setDisableLatestAlbumAsset(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37356037
    .line 37356038
    .line 37356039
    move-result-object v7

    .line 37356040
    iget-object v9, v6, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 37356041
    .line 37356042
    iget-boolean v9, v9, Lcom/kwai/framework/model/user/UserSettingOption;->mIsWifiPreUploadDeny:Z

    .line 37356043
    .line 37356044
    invoke-virtual {v7, v9}, Lcom/kwai/framework/model/user/QCurrentUser;->setWifiPreUploadDeny(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37356045
    .line 37356046
    .line 37356047
    move-result-object v7

    .line 37356048
    iget-object v9, v6, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 37356049
    .line 37356050
    invoke-virtual {v7, v9}, Lcom/kwai/framework/model/user/QCurrentUser;->setOwnerCount(Lcom/kwai/framework/model/user/UserOwnerCount;)V

    .line 37356051
    .line 37356052
    .line 37356053
    iget-object v7, v6, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 37356054
    .line 37356055
    iget-object v7, v7, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsPrivacy:Lcom/kwai/framework/model/user/NewsPrivacy;

    .line 37356056
    .line 37356057
    if-eqz v7, :cond_d

    .line 37356058
    .line 37356059
    iget v7, v7, Lcom/kwai/framework/model/user/NewsPrivacy;->mNewsPrivacyType:I

    .line 37356060
    .line 37356061
    invoke-virtual {v4, v7}, Lcom/kwai/framework/model/user/QCurrentUser;->setPrivateNews(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37356062
    .line 37356063
    .line 37356064
    move-result-object v7

    .line 37356065
    iget-object v9, v6, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 37356066
    .line 37356067
    iget-object v9, v9, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsPrivacy:Lcom/kwai/framework/model/user/NewsPrivacy;

    .line 37356068
    .line 37356069
    iget v9, v9, Lcom/kwai/framework/model/user/NewsPrivacy;->mBandedUserCount:I

    .line 37356070
    .line 37356071
    invoke-virtual {v7, v9}, Lcom/kwai/framework/model/user/QCurrentUser;->setPrivateNewsBlackCount(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37356072
    .line 37356073
    .line 37356074
    :cond_d
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 37356075
    .line 37356076
    .line 37356077
    :cond_e
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356078
    .line 37356079
    iget-object v7, v6, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 37356080
    .line 37356081
    iget-object v7, v7, Lcom/kwai/framework/model/user/UserInfo;->mBanReason:Ljava/lang/String;

    .line 37356082
    .line 37356083
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 37356084
    .line 37356085
    .line 37356086
    move-result-object v7

    .line 37356087
    iput-object v7, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanReason:Ljava/lang/String;

    .line 37356088
    .line 37356089
    goto :goto_4

    .line 37356090
    :cond_f
    iget-object v7, v7, Lcom/kwai/framework/model/user/UserInfo;->mBanReason:Ljava/lang/String;

    .line 37356091
    .line 37356092
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37356093
    .line 37356094
    .line 37356095
    move-result v7

    .line 37356096
    if-eqz v7, :cond_10

    .line 37356097
    .line 37356098
    const v7, 0x7f110338

    .line 37356099
    .line 37356100
    .line 37356101
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 37356102
    .line 37356103
    .line 37356104
    move-result-object v7

    .line 37356105
    goto :goto_3

    .line 37356106
    :cond_10
    iget-object v7, v6, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 37356107
    .line 37356108
    iget-object v7, v7, Lcom/kwai/framework/model/user/UserInfo;->mBanReason:Ljava/lang/String;

    .line 37356109
    .line 37356110
    :goto_3
    iput-object v7, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanReason:Ljava/lang/String;

    .line 37356111
    .line 37356112
    :goto_4
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356113
    .line 37356114
    iget-object v7, v6, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 37356115
    .line 37356116
    iget-object v7, v7, Lcom/kwai/framework/model/user/UserInfo;->mBanText:Ljava/lang/String;

    .line 37356117
    .line 37356118
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 37356119
    .line 37356120
    .line 37356121
    move-result-object v7

    .line 37356122
    iput-object v7, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanText:Ljava/lang/String;

    .line 37356123
    .line 37356124
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356125
    .line 37356126
    iget-object v7, v6, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 37356127
    .line 37356128
    iget-boolean v7, v7, Lcom/kwai/framework/model/user/UserInfo;->mBanDisallowAppeal:Z

    .line 37356129
    .line 37356130
    iput-boolean v7, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanDisallowAppeal:Z

    .line 37356131
    .line 37356132
    const-class v7, Lq7i/s;

    .line 37356133
    .line 37356134
    const/4 v9, 0x0

    .line 37356135
    invoke-static {v6, v9, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37356136
    .line 37356137
    .line 37356138
    move-result-object v7

    .line 37356139
    if-eq v7, v3, :cond_11

    .line 37356140
    .line 37356141
    check-cast v7, Lcom/kwai/framework/model/user/ProfileBannedInfo;

    .line 37356142
    .line 37356143
    goto :goto_5

    .line 37356144
    :cond_11
    const-string v7, "profile"

    .line 37356145
    .line 37356146
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37356147
    .line 37356148
    .line 37356149
    invoke-static {v6}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 37356150
    .line 37356151
    .line 37356152
    move-result-object v7

    .line 37356153
    if-eqz v7, :cond_12

    .line 37356154
    .line 37356155
    iget-object v7, v7, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mBannedInfo:Lcom/kwai/framework/model/user/ProfileBannedInfo;

    .line 37356156
    .line 37356157
    goto :goto_5

    .line 37356158
    :cond_12
    const/4 v7, 0x0

    .line 37356159
    :goto_5
    iput-object v7, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileBannedInfo:Lcom/kwai/framework/model/user/ProfileBannedInfo;

    .line 37356160
    .line 37356161
    :goto_6
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 37356162
    .line 37356163
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 37356164
    .line 37356165
    .line 37356166
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356167
    .line 37356168
    invoke-static {v6}, Lq7i/s;->A(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 37356169
    .line 37356170
    .line 37356171
    move-result v6

    .line 37356172
    iput-boolean v6, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsBackgroundDefault:Z

    .line 37356173
    .line 37356174
    :cond_13
    :goto_7
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37356175
    .line 37356176
    if-eqz v4, :cond_14

    .line 37356177
    .line 37356178
    invoke-static {v4}, Lq7i/s;->z(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 37356179
    .line 37356180
    .line 37356181
    move-result-object v4

    .line 37356182
    if-nez v4, :cond_14

    .line 37356183
    .line 37356184
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37356185
    .line 37356186
    invoke-interface {v4, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356187
    .line 37356188
    .line 37356189
    move-result-object v6

    .line 37356190
    const-string v7, "tabList is null"

    .line 37356191
    .line 37356192
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356193
    .line 37356194
    .line 37356195
    invoke-interface {v4, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356196
    .line 37356197
    .line 37356198
    move-result-object v4

    .line 37356199
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37356200
    .line 37356201
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356202
    .line 37356203
    .line 37356204
    const-string v7, "autoSelectedTab: "

    .line 37356205
    .line 37356206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356207
    .line 37356208
    .line 37356209
    iget-object v7, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37356210
    .line 37356211
    invoke-static {v7}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 37356212
    .line 37356213
    .line 37356214
    move-result v7

    .line 37356215
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37356216
    .line 37356217
    .line 37356218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356219
    .line 37356220
    .line 37356221
    move-result-object v6

    .line 37356222
    invoke-static {v4, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356223
    .line 37356224
    .line 37356225
    :cond_14
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 37356226
    .line 37356227
    iget-object v4, v4, Li3i/a;->f:Lq9i/c;

    .line 37356228
    .line 37356229
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/util/k0;->j:Ljava/lang/String;

    .line 37356230
    .line 37356231
    invoke-static {v1, v6, v2}, Lq9i/c$a;->a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)Lq9i/c$a;

    .line 37356232
    .line 37356233
    .line 37356234
    move-result-object v2

    .line 37356235
    invoke-virtual {v4, v2}, Lq9i/c;->a(Lq9i/c$a;)V

    .line 37356236
    .line 37356237
    .line 37356238
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37356239
    .line 37356240
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 37356241
    .line 37356242
    if-eqz v2, :cond_55

    .line 37356243
    .line 37356244
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/util/b;->i(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 37356245
    .line 37356246
    .line 37356247
    move-result v2

    .line 37356248
    if-nez v2, :cond_55

    .line 37356249
    .line 37356250
    const v2, -0x609248ba

    .line 37356251
    .line 37356252
    .line 37356253
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37356254
    .line 37356255
    .line 37356256
    move-result-object v2

    .line 37356257
    check-cast v2, Ljai/z5;

    .line 37356258
    .line 37356259
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37356260
    .line 37356261
    .line 37356262
    const-class v4, Lt7i/b;

    .line 37356263
    .line 37356264
    const-class v6, Ljai/z5;

    .line 37356265
    .line 37356266
    invoke-static {v1, v2, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37356267
    .line 37356268
    .line 37356269
    move-result v7

    .line 37356270
    if-eqz v7, :cond_15

    .line 37356271
    .line 37356272
    goto/16 :goto_30

    .line 37356273
    .line 37356274
    :cond_15
    const-string v7, "response"

    .line 37356275
    .line 37356276
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37356277
    .line 37356278
    .line 37356279
    iget-object v9, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37356280
    .line 37356281
    if-eqz v9, :cond_16

    .line 37356282
    .line 37356283
    iget-object v9, v9, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 37356284
    .line 37356285
    if-eqz v9, :cond_16

    .line 37356286
    .line 37356287
    iget-object v9, v9, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 37356288
    .line 37356289
    goto :goto_8

    .line 37356290
    :cond_16
    const/4 v9, 0x0

    .line 37356291
    :goto_8
    iget-object v10, v2, Ljai/z5;->c:Ljava/lang/String;

    .line 37356292
    .line 37356293
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37356294
    .line 37356295
    .line 37356296
    move-result v9

    .line 37356297
    const-string v10, "ProfileRedDotDispatcher"

    .line 37356298
    .line 37356299
    if-nez v9, :cond_18

    .line 37356300
    .line 37356301
    sget-object v9, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->RED_DOT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37356302
    .line 37356303
    invoke-interface {v9, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356304
    .line 37356305
    .line 37356306
    move-result-object v9

    .line 37356307
    const-string v11, "notifyRedDotsChange clear"

    .line 37356308
    .line 37356309
    invoke-static {v9, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356310
    .line 37356311
    .line 37356312
    iget-object v9, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37356313
    .line 37356314
    if-eqz v9, :cond_17

    .line 37356315
    .line 37356316
    iget-object v9, v9, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 37356317
    .line 37356318
    if-eqz v9, :cond_17

    .line 37356319
    .line 37356320
    iget-object v9, v9, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 37356321
    .line 37356322
    goto :goto_9

    .line 37356323
    :cond_17
    const/4 v9, 0x0

    .line 37356324
    :goto_9
    iput-object v9, v2, Ljai/z5;->c:Ljava/lang/String;

    .line 37356325
    .line 37356326
    iget-object v9, v2, Ljai/z5;->d:Ljava/util/List;

    .line 37356327
    .line 37356328
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 37356329
    .line 37356330
    .line 37356331
    const/4 v9, 0x0

    .line 37356332
    iput-boolean v9, v2, Ljai/z5;->e:Z

    .line 37356333
    .line 37356334
    :cond_18
    const-string v9, "2"

    .line 37356335
    .line 37356336
    const/4 v11, 0x0

    .line 37356337
    invoke-static {v1, v11, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37356338
    .line 37356339
    .line 37356340
    move-result-object v9

    .line 37356341
    if-eq v9, v3, :cond_19

    .line 37356342
    .line 37356343
    check-cast v9, Ljava/lang/Boolean;

    .line 37356344
    .line 37356345
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37356346
    .line 37356347
    .line 37356348
    move-result v7

    .line 37356349
    goto :goto_a

    .line 37356350
    :cond_19
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37356351
    .line 37356352
    .line 37356353
    invoke-static/range {p1 .. p1}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 37356354
    .line 37356355
    .line 37356356
    move-result-object v7

    .line 37356357
    if-eqz v7, :cond_1a

    .line 37356358
    .line 37356359
    iget-object v7, v7, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mProfileTotalPhotoLikeInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 37356360
    .line 37356361
    if-eqz v7, :cond_1a

    .line 37356362
    .line 37356363
    iget-boolean v7, v7, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;->mShowRedDot:Z

    .line 37356364
    .line 37356365
    const/4 v9, 0x1

    .line 37356366
    if-ne v7, v9, :cond_1a

    .line 37356367
    .line 37356368
    const/4 v7, 0x1

    .line 37356369
    goto :goto_a

    .line 37356370
    :cond_1a
    const/4 v7, 0x0

    .line 37356371
    :goto_a
    const-string v9, "photoLike"

    .line 37356372
    .line 37356373
    if-eqz v7, :cond_1d

    .line 37356374
    .line 37356375
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->RED_DOT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37356376
    .line 37356377
    invoke-interface {v7, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356378
    .line 37356379
    .line 37356380
    move-result-object v7

    .line 37356381
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37356382
    .line 37356383
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356384
    .line 37356385
    .line 37356386
    const-string v13, "notifyRedDotsChange hasTotalPhotoLikeRedDot likeRedDot is null: "

    .line 37356387
    .line 37356388
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356389
    .line 37356390
    .line 37356391
    iget-object v13, v2, Ljai/z5;->g:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356392
    .line 37356393
    if-nez v13, :cond_1b

    .line 37356394
    .line 37356395
    const/4 v13, 0x1

    .line 37356396
    goto :goto_b

    .line 37356397
    :cond_1b
    const/4 v13, 0x0

    .line 37356398
    :goto_b
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37356399
    .line 37356400
    .line 37356401
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356402
    .line 37356403
    .line 37356404
    move-result-object v11

    .line 37356405
    invoke-static {v7, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356406
    .line 37356407
    .line 37356408
    iget-object v7, v2, Ljai/z5;->g:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356409
    .line 37356410
    if-nez v7, :cond_1c

    .line 37356411
    .line 37356412
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356413
    .line 37356414
    const/4 v11, 0x0

    .line 37356415
    invoke-direct {v7, v9, v11, v11}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37356416
    .line 37356417
    .line 37356418
    iput-object v7, v2, Ljai/z5;->g:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356419
    .line 37356420
    goto :goto_c

    .line 37356421
    :cond_1c
    const/4 v11, 0x0

    .line 37356422
    goto :goto_d

    .line 37356423
    :cond_1d
    const/4 v11, 0x0

    .line 37356424
    iget-object v7, v2, Ljai/z5;->g:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356425
    .line 37356426
    if-eqz v7, :cond_1e

    .line 37356427
    .line 37356428
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->RED_DOT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37356429
    .line 37356430
    invoke-interface {v7, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356431
    .line 37356432
    .line 37356433
    move-result-object v7

    .line 37356434
    const-string v13, "notifyRedDotsChange hasTotalPhotoLikeRedDot likeRedDot is not null"

    .line 37356435
    .line 37356436
    invoke-static {v7, v13}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356437
    .line 37356438
    .line 37356439
    iput-object v11, v2, Ljai/z5;->g:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356440
    .line 37356441
    :goto_c
    const/4 v7, 0x1

    .line 37356442
    goto :goto_e

    .line 37356443
    :cond_1e
    :goto_d
    const/4 v7, 0x0

    .line 37356444
    :goto_e
    invoke-static {v1, v11, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37356445
    .line 37356446
    .line 37356447
    move-result-object v8

    .line 37356448
    if-eq v8, v3, :cond_1f

    .line 37356449
    .line 37356450
    check-cast v8, Ljava/lang/Boolean;

    .line 37356451
    .line 37356452
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37356453
    .line 37356454
    .line 37356455
    move-result v8

    .line 37356456
    goto :goto_f

    .line 37356457
    :cond_1f
    invoke-static/range {p1 .. p1}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 37356458
    .line 37356459
    .line 37356460
    move-result-object v8

    .line 37356461
    if-eqz v8, :cond_20

    .line 37356462
    .line 37356463
    iget-object v8, v8, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mRedDotConfig:Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;

    .line 37356464
    .line 37356465
    if-eqz v8, :cond_20

    .line 37356466
    .line 37356467
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;->getEnableNewRedDot()Z

    .line 37356468
    .line 37356469
    .line 37356470
    move-result v8

    .line 37356471
    const/4 v11, 0x1

    .line 37356472
    if-ne v8, v11, :cond_20

    .line 37356473
    .line 37356474
    const/4 v8, 0x1

    .line 37356475
    goto :goto_f

    .line 37356476
    :cond_20
    const/4 v8, 0x0

    .line 37356477
    :goto_f
    iput-boolean v8, v2, Ljai/z5;->f:Z

    .line 37356478
    .line 37356479
    if-eqz v8, :cond_46

    .line 37356480
    .line 37356481
    iget-boolean v8, v2, Ljai/z5;->e:Z

    .line 37356482
    .line 37356483
    if-nez v8, :cond_24

    .line 37356484
    .line 37356485
    sget-object v8, Ljai/v5;->C0:Ljava/lang/reflect/Type;

    .line 37356486
    .line 37356487
    sget-object v11, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 37356488
    .line 37356489
    new-instance v13, Ljava/lang/StringBuilder;

    .line 37356490
    .line 37356491
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356492
    .line 37356493
    .line 37356494
    invoke-static {v12}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37356495
    .line 37356496
    .line 37356497
    move-result-object v12

    .line 37356498
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356499
    .line 37356500
    .line 37356501
    const-string v12, "profile_red_dots"

    .line 37356502
    .line 37356503
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356504
    .line 37356505
    .line 37356506
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356507
    .line 37356508
    .line 37356509
    move-result-object v12

    .line 37356510
    const-string v13, "{}"

    .line 37356511
    .line 37356512
    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37356513
    .line 37356514
    .line 37356515
    move-result-object v11

    .line 37356516
    if-eqz v11, :cond_22

    .line 37356517
    .line 37356518
    const-string v12, ""

    .line 37356519
    .line 37356520
    if-ne v11, v12, :cond_21

    .line 37356521
    .line 37356522
    goto :goto_10

    .line 37356523
    :cond_21
    invoke-static {v11, v8}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37356524
    .line 37356525
    .line 37356526
    move-result-object v8

    .line 37356527
    check-cast v8, Ljava/util/List;

    .line 37356528
    .line 37356529
    goto :goto_11

    .line 37356530
    :cond_22
    :goto_10
    const/4 v8, 0x0

    .line 37356531
    :goto_11
    if-eqz v8, :cond_23

    .line 37356532
    .line 37356533
    iget-object v7, v2, Ljai/z5;->d:Ljava/util/List;

    .line 37356534
    .line 37356535
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37356536
    .line 37356537
    .line 37356538
    const/4 v7, 0x1

    .line 37356539
    :cond_23
    const/4 v8, 0x1

    .line 37356540
    iput-boolean v8, v2, Ljai/z5;->e:Z

    .line 37356541
    .line 37356542
    :cond_24
    iget-object v8, v2, Ljai/z5;->d:Ljava/util/List;

    .line 37356543
    .line 37356544
    const/4 v11, 0x0

    .line 37356545
    invoke-static {v1, v11, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37356546
    .line 37356547
    .line 37356548
    move-result-object v4

    .line 37356549
    if-eq v4, v3, :cond_25

    .line 37356550
    .line 37356551
    check-cast v4, Ljava/util/List;

    .line 37356552
    .line 37356553
    goto :goto_12

    .line 37356554
    :cond_25
    invoke-static/range {p1 .. p1}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 37356555
    .line 37356556
    .line 37356557
    move-result-object v4

    .line 37356558
    if-eqz v4, :cond_26

    .line 37356559
    .line 37356560
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mRedDotConfig:Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;

    .line 37356561
    .line 37356562
    if-eqz v4, :cond_26

    .line 37356563
    .line 37356564
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;->getRedDots()Ljava/util/List;

    .line 37356565
    .line 37356566
    .line 37356567
    move-result-object v4

    .line 37356568
    goto :goto_12

    .line 37356569
    :cond_26
    const/4 v4, 0x0

    .line 37356570
    :goto_12
    const-string v5, "10"

    .line 37356571
    .line 37356572
    invoke-static {v8, v4, v2, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37356573
    .line 37356574
    .line 37356575
    move-result-object v5

    .line 37356576
    if-eq v5, v3, :cond_27

    .line 37356577
    .line 37356578
    check-cast v5, Ljava/lang/Boolean;

    .line 37356579
    .line 37356580
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37356581
    .line 37356582
    .line 37356583
    move-result v4

    .line 37356584
    goto/16 :goto_20

    .line 37356585
    .line 37356586
    :cond_27
    if-eqz v4, :cond_29

    .line 37356587
    .line 37356588
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 37356589
    .line 37356590
    .line 37356591
    move-result v5

    .line 37356592
    if-eqz v5, :cond_28

    .line 37356593
    .line 37356594
    goto :goto_13

    .line 37356595
    :cond_28
    const/4 v5, 0x0

    .line 37356596
    goto :goto_14

    .line 37356597
    :cond_29
    :goto_13
    const/4 v5, 0x1

    .line 37356598
    :goto_14
    if-eqz v5, :cond_2a

    .line 37356599
    .line 37356600
    const/4 v4, 0x0

    .line 37356601
    goto/16 :goto_20

    .line 37356602
    .line 37356603
    :cond_2a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37356604
    .line 37356605
    .line 37356606
    move-result-object v4

    .line 37356607
    :cond_2b
    const/4 v5, 0x0

    .line 37356608
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37356609
    .line 37356610
    .line 37356611
    move-result v11

    .line 37356612
    if-eqz v11, :cond_3d

    .line 37356613
    .line 37356614
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37356615
    .line 37356616
    .line 37356617
    move-result-object v11

    .line 37356618
    check-cast v11, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356619
    .line 37356620
    if-nez v11, :cond_2c

    .line 37356621
    .line 37356622
    goto :goto_15

    .line 37356623
    :cond_2c
    const-string v12, "11"

    .line 37356624
    .line 37356625
    invoke-static {v11, v8, v2, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37356626
    .line 37356627
    .line 37356628
    move-result-object v12

    .line 37356629
    if-eq v12, v3, :cond_2d

    .line 37356630
    .line 37356631
    check-cast v12, Ljava/lang/Boolean;

    .line 37356632
    .line 37356633
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37356634
    .line 37356635
    .line 37356636
    move-result v11

    .line 37356637
    goto/16 :goto_1f

    .line 37356638
    .line 37356639
    :cond_2d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37356640
    .line 37356641
    .line 37356642
    move-result-object v12

    .line 37356643
    :cond_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 37356644
    .line 37356645
    .line 37356646
    move-result v13

    .line 37356647
    if-eqz v13, :cond_2f

    .line 37356648
    .line 37356649
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37356650
    .line 37356651
    .line 37356652
    move-result-object v13

    .line 37356653
    move-object v14, v13

    .line 37356654
    check-cast v14, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356655
    .line 37356656
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getBizType()Ljava/lang/String;

    .line 37356657
    .line 37356658
    .line 37356659
    move-result-object v14

    .line 37356660
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getBizType()Ljava/lang/String;

    .line 37356661
    .line 37356662
    .line 37356663
    move-result-object v15

    .line 37356664
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37356665
    .line 37356666
    .line 37356667
    move-result v14

    .line 37356668
    if-eqz v14, :cond_2e

    .line 37356669
    .line 37356670
    goto :goto_16

    .line 37356671
    :cond_2f
    const/4 v13, 0x0

    .line 37356672
    :goto_16
    check-cast v13, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356673
    .line 37356674
    if-nez v13, :cond_30

    .line 37356675
    .line 37356676
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37356677
    .line 37356678
    .line 37356679
    goto :goto_1b

    .line 37356680
    :cond_30
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getSubBizType()Ljava/util/List;

    .line 37356681
    .line 37356682
    .line 37356683
    move-result-object v12

    .line 37356684
    if-eqz v12, :cond_32

    .line 37356685
    .line 37356686
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 37356687
    .line 37356688
    .line 37356689
    move-result v12

    .line 37356690
    if-eqz v12, :cond_31

    .line 37356691
    .line 37356692
    goto :goto_17

    .line 37356693
    :cond_31
    const/4 v12, 0x0

    .line 37356694
    goto :goto_18

    .line 37356695
    :cond_32
    :goto_17
    const/4 v12, 0x1

    .line 37356696
    :goto_18
    if-eqz v12, :cond_33

    .line 37356697
    .line 37356698
    goto :goto_1c

    .line 37356699
    :cond_33
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getSubBizType()Ljava/util/List;

    .line 37356700
    .line 37356701
    .line 37356702
    move-result-object v12

    .line 37356703
    if-eqz v12, :cond_35

    .line 37356704
    .line 37356705
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 37356706
    .line 37356707
    .line 37356708
    move-result v12

    .line 37356709
    if-eqz v12, :cond_34

    .line 37356710
    .line 37356711
    goto :goto_19

    .line 37356712
    :cond_34
    const/4 v12, 0x0

    .line 37356713
    goto :goto_1a

    .line 37356714
    :cond_35
    :goto_19
    const/4 v12, 0x1

    .line 37356715
    :goto_1a
    if-eqz v12, :cond_36

    .line 37356716
    .line 37356717
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getSubBizType()Ljava/util/List;

    .line 37356718
    .line 37356719
    .line 37356720
    move-result-object v11

    .line 37356721
    invoke-virtual {v13, v11}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->setSubBizType(Ljava/util/List;)V

    .line 37356722
    .line 37356723
    .line 37356724
    :goto_1b
    const/4 v11, 0x1

    .line 37356725
    goto :goto_1f

    .line 37356726
    :cond_36
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getSubBizType()Ljava/util/List;

    .line 37356727
    .line 37356728
    .line 37356729
    move-result-object v11

    .line 37356730
    if-nez v11, :cond_37

    .line 37356731
    .line 37356732
    :goto_1c
    const/4 v11, 0x0

    .line 37356733
    goto :goto_1f

    .line 37356734
    :cond_37
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37356735
    .line 37356736
    .line 37356737
    move-result-object v11

    .line 37356738
    const/4 v12, 0x0

    .line 37356739
    :cond_38
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 37356740
    .line 37356741
    .line 37356742
    move-result v14

    .line 37356743
    if-eqz v14, :cond_3b

    .line 37356744
    .line 37356745
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37356746
    .line 37356747
    .line 37356748
    move-result-object v14

    .line 37356749
    check-cast v14, Ljava/lang/String;

    .line 37356750
    .line 37356751
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getSubBizType()Ljava/util/List;

    .line 37356752
    .line 37356753
    .line 37356754
    move-result-object v15

    .line 37356755
    if-eqz v15, :cond_39

    .line 37356756
    .line 37356757
    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37356758
    .line 37356759
    .line 37356760
    move-result v15

    .line 37356761
    if-nez v15, :cond_39

    .line 37356762
    .line 37356763
    const/4 v15, 0x1

    .line 37356764
    goto :goto_1e

    .line 37356765
    :cond_39
    const/4 v15, 0x0

    .line 37356766
    :goto_1e
    if-eqz v15, :cond_38

    .line 37356767
    .line 37356768
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getSubBizType()Ljava/util/List;

    .line 37356769
    .line 37356770
    .line 37356771
    move-result-object v12

    .line 37356772
    if-eqz v12, :cond_3a

    .line 37356773
    .line 37356774
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37356775
    .line 37356776
    .line 37356777
    :cond_3a
    const/4 v12, 0x1

    .line 37356778
    goto :goto_1d

    .line 37356779
    :cond_3b
    move v11, v12

    .line 37356780
    :goto_1f
    if-nez v11, :cond_3c

    .line 37356781
    .line 37356782
    if-eqz v5, :cond_2b

    .line 37356783
    .line 37356784
    :cond_3c
    const/4 v5, 0x1

    .line 37356785
    goto/16 :goto_15

    .line 37356786
    .line 37356787
    :cond_3d
    move v4, v5

    .line 37356788
    :goto_20
    if-nez v4, :cond_3f

    .line 37356789
    .line 37356790
    if-eqz v7, :cond_3e

    .line 37356791
    .line 37356792
    goto :goto_21

    .line 37356793
    :cond_3e
    const/4 v4, 0x0

    .line 37356794
    goto :goto_22

    .line 37356795
    :cond_3f
    :goto_21
    const/4 v4, 0x1

    .line 37356796
    :goto_22
    iget-object v5, v2, Ljai/z5;->d:Ljava/util/List;

    .line 37356797
    .line 37356798
    const-string v7, "5"

    .line 37356799
    .line 37356800
    invoke-static {v5, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37356801
    .line 37356802
    .line 37356803
    move-result-object v6

    .line 37356804
    if-eq v6, v3, :cond_40

    .line 37356805
    .line 37356806
    check-cast v6, Ljava/lang/Boolean;

    .line 37356807
    .line 37356808
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37356809
    .line 37356810
    .line 37356811
    move-result v3

    .line 37356812
    goto :goto_24

    .line 37356813
    :cond_40
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37356814
    .line 37356815
    .line 37356816
    move-result-object v3

    .line 37356817
    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37356818
    .line 37356819
    .line 37356820
    move-result v6

    .line 37356821
    if-eqz v6, :cond_42

    .line 37356822
    .line 37356823
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37356824
    .line 37356825
    .line 37356826
    move-result-object v6

    .line 37356827
    move-object v7, v6

    .line 37356828
    check-cast v7, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356829
    .line 37356830
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getBizType()Ljava/lang/String;

    .line 37356831
    .line 37356832
    .line 37356833
    move-result-object v7

    .line 37356834
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37356835
    .line 37356836
    .line 37356837
    move-result v7

    .line 37356838
    if-eqz v7, :cond_41

    .line 37356839
    .line 37356840
    move-object v9, v6

    .line 37356841
    goto :goto_23

    .line 37356842
    :cond_42
    const/4 v9, 0x0

    .line 37356843
    :goto_23
    check-cast v9, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356844
    .line 37356845
    if-eqz v9, :cond_43

    .line 37356846
    .line 37356847
    invoke-virtual {v2}, Ljai/z5;->a()Z

    .line 37356848
    .line 37356849
    .line 37356850
    move-result v3

    .line 37356851
    if-nez v3, :cond_43

    .line 37356852
    .line 37356853
    invoke-interface {v5, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37356854
    .line 37356855
    .line 37356856
    move-result v3

    .line 37356857
    goto :goto_24

    .line 37356858
    :cond_43
    const/4 v3, 0x0

    .line 37356859
    :goto_24
    if-nez v3, :cond_45

    .line 37356860
    .line 37356861
    if-eqz v4, :cond_44

    .line 37356862
    .line 37356863
    goto :goto_25

    .line 37356864
    :cond_44
    const/4 v7, 0x0

    .line 37356865
    goto :goto_26

    .line 37356866
    :cond_45
    :goto_25
    const/4 v7, 0x1

    .line 37356867
    :goto_26
    if-eqz v7, :cond_55

    .line 37356868
    .line 37356869
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->RED_DOT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37356870
    .line 37356871
    invoke-interface {v3, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356872
    .line 37356873
    .line 37356874
    move-result-object v3

    .line 37356875
    const-string v4, "net notifyRedDotsChange redDot change"

    .line 37356876
    .line 37356877
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356878
    .line 37356879
    .line 37356880
    iget-object v3, v2, Ljai/z5;->b:Lio/reactivex/subjects/PublishSubject;

    .line 37356881
    .line 37356882
    iget-boolean v2, v2, Ljai/z5;->f:Z

    .line 37356883
    .line 37356884
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37356885
    .line 37356886
    .line 37356887
    move-result-object v2

    .line 37356888
    invoke-virtual {v3, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 37356889
    .line 37356890
    .line 37356891
    goto/16 :goto_30

    .line 37356892
    .line 37356893
    :cond_46
    iget-object v4, v2, Ljai/z5;->d:Ljava/util/List;

    .line 37356894
    .line 37356895
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 37356896
    .line 37356897
    .line 37356898
    invoke-virtual {v2}, Ljai/z5;->a()Z

    .line 37356899
    .line 37356900
    .line 37356901
    move-result v4

    .line 37356902
    if-eqz v4, :cond_4a

    .line 37356903
    .line 37356904
    invoke-static/range {p1 .. p1}, Lt7i/b;->h(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 37356905
    .line 37356906
    .line 37356907
    move-result-object v4

    .line 37356908
    if-eqz v4, :cond_47

    .line 37356909
    .line 37356910
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;->mLinkUrl:Ljava/lang/String;

    .line 37356911
    .line 37356912
    goto :goto_27

    .line 37356913
    :cond_47
    const/4 v4, 0x0

    .line 37356914
    :goto_27
    if-eqz v4, :cond_49

    .line 37356915
    .line 37356916
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 37356917
    .line 37356918
    .line 37356919
    move-result v4

    .line 37356920
    if-eqz v4, :cond_48

    .line 37356921
    .line 37356922
    goto :goto_28

    .line 37356923
    :cond_48
    const/4 v4, 0x0

    .line 37356924
    goto :goto_29

    .line 37356925
    :cond_49
    :goto_28
    const/4 v4, 0x1

    .line 37356926
    :goto_29
    if-nez v4, :cond_4a

    .line 37356927
    .line 37356928
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->RED_DOT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37356929
    .line 37356930
    invoke-interface {v4, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37356931
    .line 37356932
    .line 37356933
    move-result-object v4

    .line 37356934
    const-string v5, "notifyRedDotsChange hasTotalPhotoLikeRedDot add likeRedDot"

    .line 37356935
    .line 37356936
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37356937
    .line 37356938
    .line 37356939
    iget-object v4, v2, Ljai/z5;->d:Ljava/util/List;

    .line 37356940
    .line 37356941
    new-instance v5, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37356942
    .line 37356943
    const/4 v7, 0x0

    .line 37356944
    invoke-direct {v5, v9, v7, v7}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37356945
    .line 37356946
    .line 37356947
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37356948
    .line 37356949
    .line 37356950
    const/4 v7, 0x1

    .line 37356951
    :cond_4a
    const-string v4, "8"

    .line 37356952
    .line 37356953
    invoke-static {v2, v6, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37356954
    .line 37356955
    .line 37356956
    move-result-object v4

    .line 37356957
    if-eq v4, v3, :cond_4b

    .line 37356958
    .line 37356959
    check-cast v4, Ljava/lang/Boolean;

    .line 37356960
    .line 37356961
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37356962
    .line 37356963
    .line 37356964
    move-result v4

    .line 37356965
    goto :goto_2a

    .line 37356966
    :cond_4b
    sget-object v4, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 37356967
    .line 37356968
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37356969
    .line 37356970
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37356971
    .line 37356972
    .line 37356973
    invoke-static {v12}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37356974
    .line 37356975
    .line 37356976
    move-result-object v8

    .line 37356977
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356978
    .line 37356979
    .line 37356980
    const-string v8, "profile_has_click_more_growth_red_dot"

    .line 37356981
    .line 37356982
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37356983
    .line 37356984
    .line 37356985
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37356986
    .line 37356987
    .line 37356988
    move-result-object v5

    .line 37356989
    const/4 v8, 0x0

    .line 37356990
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37356991
    .line 37356992
    .line 37356993
    move-result v4

    .line 37356994
    const/4 v5, 0x1

    .line 37356995
    xor-int/2addr v4, v5

    .line 37356996
    :goto_2a
    if-eqz v4, :cond_54

    .line 37356997
    .line 37356998
    const-string v4, "9"

    .line 37356999
    .line 37357000
    invoke-static {v1, v2, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37357001
    .line 37357002
    .line 37357003
    move-result-object v4

    .line 37357004
    if-eq v4, v3, :cond_4c

    .line 37357005
    .line 37357006
    check-cast v4, Ljava/lang/Boolean;

    .line 37357007
    .line 37357008
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37357009
    .line 37357010
    .line 37357011
    move-result v3

    .line 37357012
    goto :goto_2f

    .line 37357013
    :cond_4c
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37357014
    .line 37357015
    invoke-static {v3}, Lq7i/s;->u(Lcom/kwai/framework/model/user/UserProfile;)[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 37357016
    .line 37357017
    .line 37357018
    move-result-object v3

    .line 37357019
    if-eqz v3, :cond_4f

    .line 37357020
    .line 37357021
    array-length v4, v3

    .line 37357022
    if-nez v4, :cond_4d

    .line 37357023
    .line 37357024
    const/4 v4, 0x1

    .line 37357025
    goto :goto_2b

    .line 37357026
    :cond_4d
    const/4 v4, 0x0

    .line 37357027
    :goto_2b
    if-eqz v4, :cond_4e

    .line 37357028
    .line 37357029
    goto :goto_2c

    .line 37357030
    :cond_4e
    const/4 v4, 0x0

    .line 37357031
    goto :goto_2d

    .line 37357032
    :cond_4f
    :goto_2c
    const/4 v4, 0x1

    .line 37357033
    :goto_2d
    if-eqz v4, :cond_50

    .line 37357034
    .line 37357035
    goto :goto_2e

    .line 37357036
    :cond_50
    invoke-static {v3}, Lrfk/h;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 37357037
    .line 37357038
    .line 37357039
    move-result-object v3

    .line 37357040
    :cond_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37357041
    .line 37357042
    .line 37357043
    move-result v4

    .line 37357044
    if-eqz v4, :cond_53

    .line 37357045
    .line 37357046
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37357047
    .line 37357048
    .line 37357049
    move-result-object v4

    .line 37357050
    check-cast v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 37357051
    .line 37357052
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mOperationEntrances:Ljava/util/List;

    .line 37357053
    .line 37357054
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37357055
    .line 37357056
    .line 37357057
    move-result-object v4

    .line 37357058
    :cond_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37357059
    .line 37357060
    .line 37357061
    move-result v5

    .line 37357062
    if-eqz v5, :cond_51

    .line 37357063
    .line 37357064
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37357065
    .line 37357066
    .line 37357067
    move-result-object v5

    .line 37357068
    check-cast v5, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 37357069
    .line 37357070
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 37357071
    .line 37357072
    sget-object v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->ENCOURAGE_GROWTH_LEVEL:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 37357073
    .line 37357074
    if-ne v5, v6, :cond_52

    .line 37357075
    .line 37357076
    const/4 v3, 0x1

    .line 37357077
    goto :goto_2f

    .line 37357078
    :cond_53
    :goto_2e
    const/4 v3, 0x0

    .line 37357079
    :goto_2f
    if-eqz v3, :cond_54

    .line 37357080
    .line 37357081
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->RED_DOT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37357082
    .line 37357083
    invoke-interface {v3, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37357084
    .line 37357085
    .line 37357086
    move-result-object v3

    .line 37357087
    const-string v4, "notifyRedDotsChange hasTotalPhotoLikeRedDot add PERSONAL_ENTRANCE"

    .line 37357088
    .line 37357089
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37357090
    .line 37357091
    .line 37357092
    iget-object v3, v2, Ljai/z5;->d:Ljava/util/List;

    .line 37357093
    .line 37357094
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 37357095
    .line 37357096
    const/4 v5, 0x1

    .line 37357097
    new-array v6, v5, [Ljava/lang/String;

    .line 37357098
    .line 37357099
    sget-object v7, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->ENCOURAGE_GROWTH_LEVEL:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 37357100
    .line 37357101
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->value()Ljava/lang/String;

    .line 37357102
    .line 37357103
    .line 37357104
    move-result-object v7

    .line 37357105
    const-string v8, "ENCOURAGE_GROWTH_LEVEL.value()"

    .line 37357106
    .line 37357107
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37357108
    .line 37357109
    .line 37357110
    const/4 v8, 0x0

    .line 37357111
    aput-object v7, v6, v8

    .line 37357112
    .line 37357113
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 37357114
    .line 37357115
    .line 37357116
    move-result-object v6

    .line 37357117
    const-string v7, "personalEntrance"

    .line 37357118
    .line 37357119
    const/4 v8, 0x0

    .line 37357120
    invoke-direct {v4, v7, v6, v8}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37357121
    .line 37357122
    .line 37357123
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37357124
    .line 37357125
    .line 37357126
    const/4 v7, 0x1

    .line 37357127
    :cond_54
    if-eqz v7, :cond_55

    .line 37357128
    .line 37357129
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->RED_DOT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 37357130
    .line 37357131
    invoke-interface {v3, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 37357132
    .line 37357133
    .line 37357134
    move-result-object v3

    .line 37357135
    const-string v4, "local notifyRedDotsChange redDot change"

    .line 37357136
    .line 37357137
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 37357138
    .line 37357139
    .line 37357140
    iget-object v3, v2, Ljai/z5;->b:Lio/reactivex/subjects/PublishSubject;

    .line 37357141
    .line 37357142
    iget-boolean v2, v2, Ljai/z5;->f:Z

    .line 37357143
    .line 37357144
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37357145
    .line 37357146
    .line 37357147
    move-result-object v2

    .line 37357148
    invoke-virtual {v3, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 37357149
    .line 37357150
    .line 37357151
    :cond_55
    :goto_30
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 37357152
    .line 37357153
    iget-object v2, v2, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37357154
    .line 37357155
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37357156
    .line 37357157
    .line 37357158
    move-result-object v2

    .line 37357159
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37357160
    .line 37357161
    if-eqz v2, :cond_56

    .line 37357162
    .line 37357163
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 37357164
    .line 37357165
    iget-object v2, v2, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37357166
    .line 37357167
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37357168
    .line 37357169
    .line 37357170
    move-result-object v2

    .line 37357171
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37357172
    .line 37357173
    const-string v3, "profile_loaded_done"

    .line 37357174
    .line 37357175
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityShowCompletely(Ljava/lang/String;)V

    .line 37357176
    .line 37357177
    .line 37357178
    :cond_56
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37357179
    .line 37357180
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 37357181
    .line 37357182
    if-nez v2, :cond_57

    .line 37357183
    .line 37357184
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 37357185
    .line 37357186
    iget-object v2, v2, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37357187
    .line 37357188
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->U0(Lkbg/o0;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 37357189
    .line 37357190
    .line 37357191
    :cond_57
    return-void
.end method

.method public final i()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 786444
    .line 786445
    iget-object v0, v0, Li3i/a;->f:Lq9i/c;

    .line 786446
    .line 786447
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/util/k0;->j:Ljava/lang/String;

    .line 786448
    .line 786449
    const-class v1, Lq9i/c$a;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const-string v3, "2"

    .line 786453
    .line 786454
    invoke-static {v5, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786459
    .line 786460
    if-eq v1, v2, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Lq9i/c$a;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    new-instance v7, Lq9i/c$a;

    .line 786466
    .line 786467
    const/4 v2, 0x1

    .line 786468
    const/4 v3, 0x0

    .line 786469
    const/4 v4, 0x0

    .line 786470
    const/4 v6, 0x0

    .line 786471
    move-object v1, v7

    .line 786472
    invoke-direct/range {v1 .. v6}, Lq9i/c$a;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/Throwable;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    invoke-virtual {v0, v1}, Lq9i/c;->a(Lq9i/c$a;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public j(ZZ)V
    .locals 7

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 34930689
    .line 34930690
    const-string v1, "5"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34930700
    .line 34930701
    const-string v1, "ProfileDataHelper"

    .line 34930702
    .line 34930703
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930704
    .line 34930705
    .line 34930706
    move-result-object v2

    .line 34930707
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34930708
    .line 34930709
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930710
    .line 34930711
    .line 34930712
    const-string v4, "requestUpdateProfileSplitMoreInfo---> fromBottomBar: "

    .line 34930713
    .line 34930714
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930715
    .line 34930716
    .line 34930717
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930718
    .line 34930719
    .line 34930720
    const-string v4, " forceNet: "

    .line 34930721
    .line 34930722
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930723
    .line 34930724
    .line 34930725
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930726
    .line 34930727
    .line 34930728
    const-string v4, " isUserBannedOrAccountCancel: "

    .line 34930729
    .line 34930730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930731
    .line 34930732
    .line 34930733
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 34930734
    .line 34930735
    invoke-static {v4}, Ljai/a7;->g(Lcom/kwai/framework/model/user/User;)Z

    .line 34930736
    .line 34930737
    .line 34930738
    move-result v4

    .line 34930739
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930740
    .line 34930741
    .line 34930742
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object v3

    .line 34930746
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930747
    .line 34930748
    .line 34930749
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 34930750
    .line 34930751
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v2

    .line 34930755
    if-nez v2, :cond_1

    .line 34930756
    .line 34930757
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object p1

    .line 34930761
    const-string p2, "userId \u4e3a\u7a7a"

    .line 34930762
    .line 34930763
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930764
    .line 34930765
    .line 34930766
    return-void

    .line 34930767
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930768
    .line 34930769
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 34930770
    .line 34930771
    if-nez v3, :cond_2

    .line 34930772
    .line 34930773
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 34930774
    .line 34930775
    invoke-static {v3}, Ljai/a7;->g(Lcom/kwai/framework/model/user/User;)Z

    .line 34930776
    .line 34930777
    .line 34930778
    move-result v3

    .line 34930779
    if-eqz v3, :cond_2

    .line 34930780
    .line 34930781
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930782
    .line 34930783
    .line 34930784
    move-result-object p1

    .line 34930785
    const-string p2, "\u7528\u6237isUserBannedOrAccountCancel"

    .line 34930786
    .line 34930787
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930788
    .line 34930789
    .line 34930790
    return-void

    .line 34930791
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930792
    .line 34930793
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 34930794
    .line 34930795
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/k0;->h:Lfek/b;

    .line 34930796
    .line 34930797
    invoke-static {v4}, Lsvi/sc;->a(Lfek/b;)V

    .line 34930798
    .line 34930799
    .line 34930800
    invoke-static {}, Ly4k/j1;->j()J

    .line 34930801
    .line 34930802
    .line 34930803
    move-result-wide v4

    .line 34930804
    const-string v6, "PROFILE_SIDE_BAR_REQUEST"

    .line 34930805
    .line 34930806
    invoke-static {v6, v4, v5, v3}, Ljai/c6;->e(Ljava/lang/String;JZ)V

    .line 34930807
    .line 34930808
    .line 34930809
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930810
    .line 34930811
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 34930812
    .line 34930813
    if-eqz v4, :cond_a

    .line 34930814
    .line 34930815
    if-nez p2, :cond_a

    .line 34930816
    .line 34930817
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930818
    .line 34930819
    .line 34930820
    move-result-object p2

    .line 34930821
    const-string v1, "\u7f51\u7edc\u8bf7\u6c42+\u7f13\u5b58\u515c\u5e95"

    .line 34930822
    .line 34930823
    invoke-static {p2, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930824
    .line 34930825
    .line 34930826
    const-string p2, "PROFILE_SIDE_BAR_CACHE_REQUEST"

    .line 34930827
    .line 34930828
    invoke-static {p2, v3}, Ljai/c6;->d(Ljava/lang/String;Z)V

    .line 34930829
    .line 34930830
    .line 34930831
    sget-object p2, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 34930832
    .line 34930833
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 34930834
    .line 34930835
    .line 34930836
    move-result-object p2

    .line 34930837
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930838
    .line 34930839
    .line 34930840
    const-class v1, Lcom/yxcorp/gifshow/profile/util/b;

    .line 34930841
    .line 34930842
    const-string v3, "15"

    .line 34930843
    .line 34930844
    invoke-static {v1, v3, p2, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34930845
    .line 34930846
    .line 34930847
    move-result-object v1

    .line 34930848
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34930849
    .line 34930850
    if-eq v1, v3, :cond_3

    .line 34930851
    .line 34930852
    check-cast v1, Lio/reactivex/Observable;

    .line 34930853
    .line 34930854
    goto/16 :goto_5

    .line 34930855
    .line 34930856
    :cond_3
    const-string v1, "uid"

    .line 34930857
    .line 34930858
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930859
    .line 34930860
    .line 34930861
    const-string v1, "ProfileCacheManager"

    .line 34930862
    .line 34930863
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930864
    .line 34930865
    .line 34930866
    move-result-object v0

    .line 34930867
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930868
    .line 34930869
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930870
    .line 34930871
    .line 34930872
    const-string v3, "getMineProfileSplitMoreCache: uid: "

    .line 34930873
    .line 34930874
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930875
    .line 34930876
    .line 34930877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930878
    .line 34930879
    .line 34930880
    const-string v3, " fromBottomBar: "

    .line 34930881
    .line 34930882
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930883
    .line 34930884
    .line 34930885
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930886
    .line 34930887
    .line 34930888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930889
    .line 34930890
    .line 34930891
    move-result-object v1

    .line 34930892
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930893
    .line 34930894
    .line 34930895
    if-eqz p1, :cond_4

    .line 34930896
    .line 34930897
    iget-object v0, p2, Lcom/yxcorp/gifshow/profile/util/b;->d:Ljai/n6;

    .line 34930898
    .line 34930899
    goto :goto_0

    .line 34930900
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/profile/util/b;->e:Ljai/n6;

    .line 34930901
    .line 34930902
    :goto_0
    if-eqz v0, :cond_8

    .line 34930903
    .line 34930904
    invoke-virtual {v0}, Ljai/n6;->a()Ljava/lang/String;

    .line 34930905
    .line 34930906
    .line 34930907
    move-result-object v1

    .line 34930908
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930909
    .line 34930910
    .line 34930911
    move-result v1

    .line 34930912
    if-eqz v1, :cond_8

    .line 34930913
    .line 34930914
    invoke-virtual {v0}, Ljai/n6;->e()Ljava/lang/Integer;

    .line 34930915
    .line 34930916
    .line 34930917
    move-result-object v1

    .line 34930918
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34930919
    .line 34930920
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 34930921
    .line 34930922
    .line 34930923
    move-result v3

    .line 34930924
    if-nez v1, :cond_5

    .line 34930925
    .line 34930926
    goto :goto_3

    .line 34930927
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34930928
    .line 34930929
    .line 34930930
    move-result v1

    .line 34930931
    if-ne v1, v3, :cond_8

    .line 34930932
    .line 34930933
    invoke-virtual {v0}, Ljai/n6;->b()Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 34930934
    .line 34930935
    .line 34930936
    move-result-object v1

    .line 34930937
    if-nez v1, :cond_6

    .line 34930938
    .line 34930939
    goto :goto_1

    .line 34930940
    :cond_6
    invoke-virtual {v0}, Ljai/n6;->d()J

    .line 34930941
    .line 34930942
    .line 34930943
    move-result-wide v3

    .line 34930944
    iput-wide v3, v1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;->mCacheTime:J

    .line 34930945
    .line 34930946
    :goto_1
    invoke-virtual {v0}, Ljai/n6;->b()Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 34930947
    .line 34930948
    .line 34930949
    move-result-object v1

    .line 34930950
    if-eqz v1, :cond_8

    .line 34930951
    .line 34930952
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/profile/util/b;->k(Ljai/n6;)Z

    .line 34930953
    .line 34930954
    .line 34930955
    move-result p2

    .line 34930956
    if-eqz p2, :cond_7

    .line 34930957
    .line 34930958
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34930959
    .line 34930960
    .line 34930961
    move-result-object p2

    .line 34930962
    new-instance v0, Ljai/u0;

    .line 34930963
    .line 34930964
    invoke-direct {v0, v2, v1}, Ljai/u0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;)V

    .line 34930965
    .line 34930966
    .line 34930967
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34930968
    .line 34930969
    .line 34930970
    move-result-object p2

    .line 34930971
    const-string v0, "uid: String, fromBottomB\u2026y()\n          }\n        }"

    .line 34930972
    .line 34930973
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930974
    .line 34930975
    .line 34930976
    goto :goto_2

    .line 34930977
    :cond_7
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 34930978
    .line 34930979
    .line 34930980
    move-result-object p2

    .line 34930981
    const-string v0, "{\n            Observable.empty()\n          }"

    .line 34930982
    .line 34930983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930984
    .line 34930985
    .line 34930986
    :goto_2
    move-object v1, p2

    .line 34930987
    goto :goto_5

    .line 34930988
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 34930989
    if-eqz p1, :cond_9

    .line 34930990
    .line 34930991
    iput-object v0, p2, Lcom/yxcorp/gifshow/profile/util/b;->d:Ljai/n6;

    .line 34930992
    .line 34930993
    goto :goto_4

    .line 34930994
    :cond_9
    iput-object v0, p2, Lcom/yxcorp/gifshow/profile/util/b;->e:Ljai/n6;

    .line 34930995
    .line 34930996
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34930997
    .line 34930998
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34930999
    .line 34931000
    .line 34931001
    move-result-object v0

    .line 34931002
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34931003
    .line 34931004
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34931005
    .line 34931006
    .line 34931007
    move-result-object v0

    .line 34931008
    new-instance v1, Ljai/v0;

    .line 34931009
    .line 34931010
    invoke-direct {v1, p1, v2}, Ljai/v0;-><init>(ZLjava/lang/String;)V

    .line 34931011
    .line 34931012
    .line 34931013
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34931014
    .line 34931015
    .line 34931016
    move-result-object v0

    .line 34931017
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34931018
    .line 34931019
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34931020
    .line 34931021
    .line 34931022
    move-result-object v0

    .line 34931023
    new-instance v1, Ljai/w0;

    .line 34931024
    .line 34931025
    invoke-direct {v1, v2, p2, p1}, Ljai/w0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/b;Z)V

    .line 34931026
    .line 34931027
    .line 34931028
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34931029
    .line 34931030
    .line 34931031
    move-result-object v1

    .line 34931032
    const-string p2, "fun getMineProfileSplitM\u2026ervable.empty()\n    }\n  }"

    .line 34931033
    .line 34931034
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931035
    .line 34931036
    .line 34931037
    :goto_5
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/profile/util/k0;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34931038
    .line 34931039
    .line 34931040
    move-result-object p2

    .line 34931041
    new-instance v0, Lp3k/e;

    .line 34931042
    .line 34931043
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34931044
    .line 34931045
    .line 34931046
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34931047
    .line 34931048
    .line 34931049
    move-result-object p2

    .line 34931050
    invoke-static {v1, p2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 34931051
    .line 34931052
    .line 34931053
    move-result-object p2

    .line 34931054
    goto :goto_6

    .line 34931055
    :cond_a
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34931056
    .line 34931057
    .line 34931058
    move-result-object p2

    .line 34931059
    const-string v0, "\u8d70\u7f51\u7edc\u8bf7\u6c42"

    .line 34931060
    .line 34931061
    invoke-static {p2, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34931062
    .line 34931063
    .line 34931064
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/profile/util/k0;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34931065
    .line 34931066
    .line 34931067
    move-result-object p2

    .line 34931068
    new-instance v0, Lp3k/e;

    .line 34931069
    .line 34931070
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34931071
    .line 34931072
    .line 34931073
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34931074
    .line 34931075
    .line 34931076
    move-result-object p2

    .line 34931077
    :goto_6
    new-instance v0, Ljai/i1;

    .line 34931078
    .line 34931079
    invoke-direct {v0, p0, p1}, Ljai/i1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;Z)V

    .line 34931080
    .line 34931081
    .line 34931082
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doAfterNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34931083
    .line 34931084
    .line 34931085
    move-result-object p1

    .line 34931086
    new-instance p2, Ljai/q1;

    .line 34931087
    .line 34931088
    invoke-direct {p2, p0}, Ljai/q1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;)V

    .line 34931089
    .line 34931090
    .line 34931091
    new-instance v0, Ljai/n1;

    .line 34931092
    .line 34931093
    invoke-direct {v0, p0}, Ljai/n1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;)V

    .line 34931094
    .line 34931095
    .line 34931096
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34931097
    .line 34931098
    .line 34931099
    move-result-object p1

    .line 34931100
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->h:Lfek/b;

    .line 34931101
    .line 34931102
    return-void
.end method

.method public k()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786450
    .line 786451
    const-string v2, "ProfileDataHelper"

    .line 786452
    .line 786453
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    const-string v5, "requestUpdateProfileStrongShopCardInfo---> isUserBannedOrAccountCancel: "

    .line 786463
    .line 786464
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 786468
    .line 786469
    invoke-static {v5}, Ljai/a7;->g(Lcom/kwai/framework/model/user/User;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v5

    .line 786473
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    const-string v5, " userId: "

    .line 786477
    .line 786478
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    const-string v5, ""

    .line 786482
    .line 786483
    if-nez v0, :cond_1

    .line 786484
    .line 786485
    move-object v6, v5

    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    move-object v6, v0

    .line 786488
    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v4

    .line 786495
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    if-nez v0, :cond_2

    .line 786499
    .line 786500
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "userId \u4e3a\u7a7a"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    return-void

    .line 786510
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 786511
    .line 786512
    invoke-static {v3}, Ljai/a7;->g(Lcom/kwai/framework/model/user/User;)Z

    .line 786513
    .line 786514
    .line 786515
    move-result v3

    .line 786516
    if-eqz v3, :cond_3

    .line 786517
    .line 786518
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    const-string v1, "\u7528\u6237isUserBannedOrAccountCancel"

    .line 786523
    .line 786524
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    return-void

    .line 786528
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->i:Lfek/b;

    .line 786529
    .line 786530
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v2

    .line 786537
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786538
    .line 786539
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786540
    .line 786541
    const-string v4, "photoId"

    .line 786542
    .line 786543
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786544
    .line 786545
    .line 786546
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786547
    .line 786548
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mLiveStreamID:Ljava/lang/String;

    .line 786549
    .line 786550
    const-string v4, "liveId"

    .line 786551
    .line 786552
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v2

    .line 786559
    const-class v3, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 786560
    .line 786561
    const/4 v4, 0x0

    .line 786562
    const-string v6, "6"

    .line 786563
    .line 786564
    invoke-static {v0, v2, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v3

    .line 786568
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786569
    .line 786570
    if-eq v3, v4, :cond_4

    .line 786571
    .line 786572
    check-cast v3, Lio/reactivex/Observable;

    .line 786573
    .line 786574
    goto :goto_1

    .line 786575
    :cond_4
    const-string v3, "ProfileHelper"

    .line 786576
    .line 786577
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v1

    .line 786581
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786582
    .line 786583
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786584
    .line 786585
    .line 786586
    const-string v4, "requestProfileStrongShopCard userId: "

    .line 786587
    .line 786588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786589
    .line 786590
    .line 786591
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786592
    .line 786593
    .line 786594
    const-string v4, " profileExtraInfo: "

    .line 786595
    .line 786596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786597
    .line 786598
    .line 786599
    if-eqz v2, :cond_5

    .line 786600
    .line 786601
    move-object v5, v2

    .line 786602
    :cond_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786603
    .line 786604
    .line 786605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v3

    .line 786609
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786610
    .line 786611
    .line 786612
    const v1, 0x115a7305

    .line 786613
    .line 786614
    .line 786615
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v1

    .line 786619
    check-cast v1, Ld7i/r0;

    .line 786620
    .line 786621
    invoke-interface {v1, v0, v2}, Ld7i/r0;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v3

    .line 786625
    :goto_1
    new-instance v0, Lp3k/e;

    .line 786626
    .line 786627
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 786628
    .line 786629
    .line 786630
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v0

    .line 786634
    new-instance v1, Ljai/o1;

    .line 786635
    .line 786636
    invoke-direct {v1, p0}, Ljai/o1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;)V

    .line 786637
    .line 786638
    .line 786639
    new-instance v2, Ljai/p1;

    .line 786640
    .line 786641
    invoke-direct {v2, p0}, Ljai/p1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;)V

    .line 786642
    .line 786643
    .line 786644
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v0

    .line 786648
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->i:Lfek/b;

    .line 786649
    .line 786650
    return-void
.end method

.method public l(ZLjava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V
    .locals 7

    .line 53411840
    const-class v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 53411841
    .line 53411842
    const-string v1, "3"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move v3, p1

    .line 53411846
    move-object v4, p2

    .line 53411847
    move-object v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53411856
    .line 53411857
    const-string v1, "ProfileDataHelper"

    .line 53411858
    .line 53411859
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53411860
    .line 53411861
    .line 53411862
    move-result-object v2

    .line 53411863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53411864
    .line 53411865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411866
    .line 53411867
    .line 53411868
    const-string v4, "requestUpdateUser: forceNet: "

    .line 53411869
    .line 53411870
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411871
    .line 53411872
    .line 53411873
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411874
    .line 53411875
    .line 53411876
    const-string v4, " refreshSource: "

    .line 53411877
    .line 53411878
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411879
    .line 53411880
    .line 53411881
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411882
    .line 53411883
    .line 53411884
    const-string v4, " profileRefreshStatus:"

    .line 53411885
    .line 53411886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411887
    .line 53411888
    .line 53411889
    const-string v4, ""

    .line 53411890
    .line 53411891
    if-eqz p3, :cond_1

    .line 53411892
    .line 53411893
    invoke-virtual {p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 53411894
    .line 53411895
    .line 53411896
    move-result-object v5

    .line 53411897
    goto :goto_0

    .line 53411898
    :cond_1
    move-object v5, v4

    .line 53411899
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411900
    .line 53411901
    .line 53411902
    const-string v5, " isMine:"

    .line 53411903
    .line 53411904
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411905
    .line 53411906
    .line 53411907
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53411908
    .line 53411909
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 53411910
    .line 53411911
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411912
    .line 53411913
    .line 53411914
    const-string v5, " mEnableProfileSideRequestSplit: "

    .line 53411915
    .line 53411916
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411917
    .line 53411918
    .line 53411919
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/profile/util/k0;->n:Z

    .line 53411920
    .line 53411921
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411922
    .line 53411923
    .line 53411924
    const-string v5, " mEnableAsyncRequestShopCard: "

    .line 53411925
    .line 53411926
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411927
    .line 53411928
    .line 53411929
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/profile/util/k0;->o:Z

    .line 53411930
    .line 53411931
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411932
    .line 53411933
    .line 53411934
    const-string v5, " mHasNetLoadSuccess: "

    .line 53411935
    .line 53411936
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411937
    .line 53411938
    .line 53411939
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/profile/util/k0;->m:Z

    .line 53411940
    .line 53411941
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411942
    .line 53411943
    .line 53411944
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411945
    .line 53411946
    .line 53411947
    move-result-object v3

    .line 53411948
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53411949
    .line 53411950
    .line 53411951
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->PROFILE_INFO_API:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 53411952
    .line 53411953
    invoke-static {v2, p2}, Ljai/p6;->a(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;)V

    .line 53411954
    .line 53411955
    .line 53411956
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->e:Z

    .line 53411957
    .line 53411958
    if-eqz v2, :cond_2

    .line 53411959
    .line 53411960
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53411961
    .line 53411962
    .line 53411963
    move-result-object p1

    .line 53411964
    const-string p2, "\u6b63\u5728Loading \u4e0d\u5141\u8bb8\u91cd\u590d\u8bf7\u6c42"

    .line 53411965
    .line 53411966
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53411967
    .line 53411968
    .line 53411969
    return-void

    .line 53411970
    :cond_2
    const/4 v2, 0x1

    .line 53411971
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->e:Z

    .line 53411972
    .line 53411973
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->j:Ljava/lang/String;

    .line 53411974
    .line 53411975
    const-class p2, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 53411976
    .line 53411977
    const-string v3, "4"

    .line 53411978
    .line 53411979
    invoke-static {p3, p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411980
    .line 53411981
    .line 53411982
    move-result p2

    .line 53411983
    const/4 v3, 0x0

    .line 53411984
    if-eqz p2, :cond_3

    .line 53411985
    .line 53411986
    goto :goto_1

    .line 53411987
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    .line 53411988
    .line 53411989
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 53411990
    .line 53411991
    .line 53411992
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53411993
    .line 53411994
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 53411995
    .line 53411996
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411997
    .line 53411998
    .line 53411999
    move-result-object v5

    .line 53412000
    const-string v6, "isMine"

    .line 53412001
    .line 53412002
    invoke-virtual {p2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412003
    .line 53412004
    .line 53412005
    invoke-static {}, Lz18/g;->m()Z

    .line 53412006
    .line 53412007
    .line 53412008
    move-result v5

    .line 53412009
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53412010
    .line 53412011
    .line 53412012
    move-result-object v5

    .line 53412013
    const-string v6, "isChild"

    .line 53412014
    .line 53412015
    invoke-virtual {p2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412016
    .line 53412017
    .line 53412018
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412019
    .line 53412020
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 53412021
    .line 53412022
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object v5

    .line 53412026
    const-string v6, "isPreview"

    .line 53412027
    .line 53412028
    invoke-virtual {p2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412029
    .line 53412030
    .line 53412031
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/util/k0;->j:Ljava/lang/String;

    .line 53412032
    .line 53412033
    const-string v6, "refreshSource"

    .line 53412034
    .line 53412035
    invoke-virtual {p2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412036
    .line 53412037
    .line 53412038
    if-eqz p3, :cond_4

    .line 53412039
    .line 53412040
    move-object v4, p3

    .line 53412041
    :cond_4
    const-string v5, "refreshStatus"

    .line 53412042
    .line 53412043
    invoke-virtual {p2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412044
    .line 53412045
    .line 53412046
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 53412047
    .line 53412048
    .line 53412049
    move-result-object v4

    .line 53412050
    const-string v5, "group"

    .line 53412051
    .line 53412052
    invoke-virtual {p2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412053
    .line 53412054
    .line 53412055
    const-class v4, Ljai/c6;

    .line 53412056
    .line 53412057
    const-string v5, "3"

    .line 53412058
    .line 53412059
    invoke-static {p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412060
    .line 53412061
    .line 53412062
    move-result v4

    .line 53412063
    if-eqz v4, :cond_5

    .line 53412064
    .line 53412065
    goto :goto_1

    .line 53412066
    :cond_5
    const-string v4, "profileDataRequestData"

    .line 53412067
    .line 53412068
    invoke-static {v4, p2}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53412069
    .line 53412070
    .line 53412071
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 53412072
    .line 53412073
    iget-object p2, p2, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53412074
    .line 53412075
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53412076
    .line 53412077
    .line 53412078
    move-result-object p2

    .line 53412079
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/k0;->g:Lfek/b;

    .line 53412080
    .line 53412081
    invoke-static {v4}, Lsvi/sc;->a(Lfek/b;)V

    .line 53412082
    .line 53412083
    .line 53412084
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412085
    .line 53412086
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 53412087
    .line 53412088
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412089
    .line 53412090
    .line 53412091
    move-result v4

    .line 53412092
    if-eqz v4, :cond_6

    .line 53412093
    .line 53412094
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 53412095
    .line 53412096
    invoke-static {v4}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 53412097
    .line 53412098
    .line 53412099
    move-result v4

    .line 53412100
    if-eqz v4, :cond_6

    .line 53412101
    .line 53412102
    goto :goto_2

    .line 53412103
    :cond_6
    const/4 v2, 0x0

    .line 53412104
    :goto_2
    if-eqz p2, :cond_8

    .line 53412105
    .line 53412106
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412107
    .line 53412108
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 53412109
    .line 53412110
    if-eqz v4, :cond_7

    .line 53412111
    .line 53412112
    const v4, 0x7f09071c

    .line 53412113
    .line 53412114
    .line 53412115
    goto :goto_3

    .line 53412116
    :cond_7
    const v4, 0x7f090afa

    .line 53412117
    .line 53412118
    .line 53412119
    :goto_3
    invoke-virtual {p2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53412120
    .line 53412121
    .line 53412122
    move-result-object p2

    .line 53412123
    goto :goto_4

    .line 53412124
    :cond_8
    move-object p2, v3

    .line 53412125
    :goto_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412126
    .line 53412127
    iget-boolean v5, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 53412128
    .line 53412129
    if-eqz v5, :cond_9

    .line 53412130
    .line 53412131
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 53412132
    .line 53412133
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412134
    .line 53412135
    .line 53412136
    move-result-object v0

    .line 53412137
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412138
    .line 53412139
    iget-object v4, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 53412140
    .line 53412141
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mLiveStreamID:Ljava/lang/String;

    .line 53412142
    .line 53412143
    invoke-static {v0, v4, v1}, Lcom/yxcorp/gifshow/profile/util/k0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53412144
    .line 53412145
    .line 53412146
    move-result-object v0

    .line 53412147
    const v1, 0x37313f08

    .line 53412148
    .line 53412149
    .line 53412150
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53412151
    .line 53412152
    .line 53412153
    move-result-object v1

    .line 53412154
    check-cast v1, Ld7i/n;

    .line 53412155
    .line 53412156
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 53412157
    .line 53412158
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412159
    .line 53412160
    .line 53412161
    move-result-object v4

    .line 53412162
    const/4 v5, 0x3

    .line 53412163
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 53412164
    .line 53412165
    iget-object v6, v6, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53412166
    .line 53412167
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 53412168
    .line 53412169
    .line 53412170
    move-result-object v6

    .line 53412171
    invoke-static {v6}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 53412172
    .line 53412173
    .line 53412174
    move-result-object v6

    .line 53412175
    invoke-interface {v1, v4, v5, v0, v6}, Ld7i/n;->d7(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 53412176
    .line 53412177
    .line 53412178
    move-result-object v0

    .line 53412179
    new-instance v1, Lp3k/e;

    .line 53412180
    .line 53412181
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 53412182
    .line 53412183
    .line 53412184
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53412185
    .line 53412186
    .line 53412187
    move-result-object v0

    .line 53412188
    goto/16 :goto_5

    .line 53412189
    .line 53412190
    :cond_9
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 53412191
    .line 53412192
    if-eqz v4, :cond_c

    .line 53412193
    .line 53412194
    if-nez p1, :cond_c

    .line 53412195
    .line 53412196
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 53412197
    .line 53412198
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 53412199
    .line 53412200
    .line 53412201
    move-result-object v5

    .line 53412202
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 53412203
    .line 53412204
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412205
    .line 53412206
    .line 53412207
    move-result-object v6

    .line 53412208
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/profile/util/b;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 53412209
    .line 53412210
    .line 53412211
    move-result-object v5

    .line 53412212
    const-string v6, "profile_container_cache_count"

    .line 53412213
    .line 53412214
    invoke-static {v6}, Ljai/c6;->c(Ljava/lang/String;)V

    .line 53412215
    .line 53412216
    .line 53412217
    if-eqz v5, :cond_a

    .line 53412218
    .line 53412219
    const-string v6, "profile_container_cache_use_count"

    .line 53412220
    .line 53412221
    invoke-static {v6}, Ljai/c6;->c(Ljava/lang/String;)V

    .line 53412222
    .line 53412223
    .line 53412224
    :cond_a
    if-eqz v5, :cond_b

    .line 53412225
    .line 53412226
    invoke-static {}, Ljai/b1;->H()Z

    .line 53412227
    .line 53412228
    .line 53412229
    move-result v6

    .line 53412230
    if-eqz v6, :cond_b

    .line 53412231
    .line 53412232
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412233
    .line 53412234
    .line 53412235
    move-result-object v0

    .line 53412236
    const-string v1, "MineCacheFromRam success!!"

    .line 53412237
    .line 53412238
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412239
    .line 53412240
    .line 53412241
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 53412242
    .line 53412243
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412244
    .line 53412245
    .line 53412246
    move-result-object v0

    .line 53412247
    iget v1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->f:I

    .line 53412248
    .line 53412249
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/k0;->c(Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 53412250
    .line 53412251
    .line 53412252
    move-result-object v0

    .line 53412253
    new-instance v1, Lp3k/e;

    .line 53412254
    .line 53412255
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 53412256
    .line 53412257
    .line 53412258
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53412259
    .line 53412260
    .line 53412261
    move-result-object v0

    .line 53412262
    move-object v3, v5

    .line 53412263
    goto :goto_5

    .line 53412264
    :cond_b
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 53412265
    .line 53412266
    .line 53412267
    move-result-object v0

    .line 53412268
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 53412269
    .line 53412270
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412271
    .line 53412272
    .line 53412273
    move-result-object v1

    .line 53412274
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/util/b;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53412275
    .line 53412276
    .line 53412277
    move-result-object v0

    .line 53412278
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 53412279
    .line 53412280
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412281
    .line 53412282
    .line 53412283
    move-result-object v1

    .line 53412284
    iget v4, p0, Lcom/yxcorp/gifshow/profile/util/k0;->f:I

    .line 53412285
    .line 53412286
    invoke-virtual {p0, v1, v4, v2}, Lcom/yxcorp/gifshow/profile/util/k0;->c(Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 53412287
    .line 53412288
    .line 53412289
    move-result-object v1

    .line 53412290
    new-instance v4, Lp3k/e;

    .line 53412291
    .line 53412292
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 53412293
    .line 53412294
    .line 53412295
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53412296
    .line 53412297
    .line 53412298
    move-result-object v1

    .line 53412299
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 53412300
    .line 53412301
    .line 53412302
    move-result-object v0

    .line 53412303
    goto :goto_5

    .line 53412304
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 53412305
    .line 53412306
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412307
    .line 53412308
    .line 53412309
    move-result-object v0

    .line 53412310
    iget v1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->f:I

    .line 53412311
    .line 53412312
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/k0;->c(Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 53412313
    .line 53412314
    .line 53412315
    move-result-object v0

    .line 53412316
    new-instance v1, Lp3k/e;

    .line 53412317
    .line 53412318
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 53412319
    .line 53412320
    .line 53412321
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53412322
    .line 53412323
    .line 53412324
    move-result-object v0

    .line 53412325
    :goto_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/k0;->l:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 53412326
    .line 53412327
    sget-object v4, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->NET_REQUEST:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 53412328
    .line 53412329
    invoke-virtual {v1, v4}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 53412330
    .line 53412331
    .line 53412332
    new-instance v1, Ljai/h1;

    .line 53412333
    .line 53412334
    invoke-direct {v1, p0}, Ljai/h1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;)V

    .line 53412335
    .line 53412336
    .line 53412337
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doAfterNext(Lhek/g;)Lio/reactivex/Observable;

    .line 53412338
    .line 53412339
    .line 53412340
    move-result-object v0

    .line 53412341
    new-instance v1, Ljai/r1;

    .line 53412342
    .line 53412343
    invoke-direct {v1, p0, v3, p3, p2}, Ljai/r1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Landroid/view/View;)V

    .line 53412344
    .line 53412345
    .line 53412346
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 53412347
    .line 53412348
    .line 53412349
    move-result-object v0

    .line 53412350
    invoke-static {}, Ljai/y1;->A()Z

    .line 53412351
    .line 53412352
    .line 53412353
    move-result v1

    .line 53412354
    if-eqz v1, :cond_d

    .line 53412355
    .line 53412356
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 53412357
    .line 53412358
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/k0;->a:Li3i/y;

    .line 53412359
    .line 53412360
    iget-object v3, v3, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53412361
    .line 53412362
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestStart(Ljava/lang/Object;)V

    .line 53412363
    .line 53412364
    .line 53412365
    :cond_d
    new-instance v1, Ljai/s1;

    .line 53412366
    .line 53412367
    invoke-direct {v1, p0, p3, p2}, Ljai/s1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Landroid/view/View;)V

    .line 53412368
    .line 53412369
    .line 53412370
    new-instance v3, Ljai/t1;

    .line 53412371
    .line 53412372
    invoke-direct {v3, p0, p3, p2}, Ljai/t1;-><init>(Lcom/yxcorp/gifshow/profile/util/k0;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Landroid/view/View;)V

    .line 53412373
    .line 53412374
    .line 53412375
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53412376
    .line 53412377
    .line 53412378
    move-result-object p2

    .line 53412379
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->g:Lfek/b;

    .line 53412380
    .line 53412381
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->o:Z

    .line 53412382
    .line 53412383
    if-eqz p2, :cond_e

    .line 53412384
    .line 53412385
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412386
    .line 53412387
    iget-boolean p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 53412388
    .line 53412389
    if-nez p2, :cond_e

    .line 53412390
    .line 53412391
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/util/k0;->k()V

    .line 53412392
    .line 53412393
    .line 53412394
    :cond_e
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/util/k0;->n:Z

    .line 53412395
    .line 53412396
    if-eqz p2, :cond_f

    .line 53412397
    .line 53412398
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/profile/util/k0;->j(ZZ)V

    .line 53412399
    .line 53412400
    .line 53412401
    :cond_f
    return-void
.end method
