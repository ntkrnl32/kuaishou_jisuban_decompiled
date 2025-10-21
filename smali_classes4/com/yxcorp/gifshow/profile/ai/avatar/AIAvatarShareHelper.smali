.class public final Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;,
        Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$a;,
        Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$b;,
        Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$c;,
        Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment;,
        Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/kwai/framework/model/user/User;

.field public final c:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->f:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;)V
    .locals 2

    .line 17170432
    const-string v0, "builder"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170441
    .line 17170442
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170443
    .line 17170444
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->b:Lcom/kwai/framework/model/user/User;

    .line 17170445
    .line 17170446
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->b:Lcom/kwai/framework/model/user/User;

    .line 17170447
    .line 17170448
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;

    .line 17170449
    .line 17170450
    const-string v1, "1"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170457
    .line 17170458
    if-eq v0, v1, :cond_0

    .line 17170459
    .line 17170460
    check-cast v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->c:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const-string v0, "aiAvatarDownloadBtnListener"

    .line 17170469
    .line 17170470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    const/4 v0, 0x0

    .line 17170474
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->c:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;

    .line 17170475
    .line 17170476
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->d:Ljava/lang/String;

    .line 17170477
    .line 17170478
    const-string v1, ""

    .line 17170479
    .line 17170480
    if-nez v0, :cond_2

    .line 17170481
    .line 17170482
    move-object v0, v1

    .line 17170483
    :cond_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->d:Ljava/lang/String;

    .line 17170484
    .line 17170485
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->e:Ljava/lang/String;

    .line 17170486
    .line 17170487
    if-nez p1, :cond_3

    .line 17170488
    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_3
    move-object v1, p1

    .line 17170491
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->e:Ljava/lang/String;

    .line 17170492
    .line 17170493
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162702
    .line 2162703
    const-string v3, "2"

    .line 2162704
    .line 2162705
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v4

    .line 2162709
    if-eq v4, v2, :cond_1

    .line 2162710
    .line 2162711
    check-cast v4, Lcom/kwai/sharelib/a;

    .line 2162712
    .line 2162713
    goto/16 :goto_3

    .line 2162714
    .line 2162715
    :cond_1
    const-string v7, "AITOUXIANG"

    .line 2162716
    .line 2162717
    const/4 v4, 0x0

    .line 2162718
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->b:Lcom/kwai/framework/model/user/User;

    .line 2162719
    .line 2162720
    const-class v6, Lcom/yxcorp/gifshow/share/z;

    .line 2162721
    .line 2162722
    const/4 v8, 0x0

    .line 2162723
    const-string v9, "5"

    .line 2162724
    .line 2162725
    invoke-static {v5, v8, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v6

    .line 2162729
    if-eq v6, v2, :cond_2

    .line 2162730
    .line 2162731
    check-cast v6, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 2162732
    .line 2162733
    goto :goto_0

    .line 2162734
    :cond_2
    const-string v6, "user"

    .line 2162735
    .line 2162736
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    sget-object v6, Lcom/yxcorp/gifshow/share/OperationModel;->C:Lcom/yxcorp/gifshow/share/OperationModel$d;

    .line 2162740
    .line 2162741
    new-instance v6, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 2162742
    .line 2162743
    invoke-direct {v6}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 2162744
    .line 2162745
    .line 2162746
    sget-object v9, Lcom/yxcorp/gifshow/share/OperationModel$Type;->AI_AVATAR:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 2162747
    .line 2162748
    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 2162749
    .line 2162750
    .line 2162751
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/share/OperationModel$c;->p(Lcom/kwai/framework/model/user/User;)V

    .line 2162752
    .line 2162753
    .line 2162754
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/share/OperationModel$c;->o(Ljava/lang/String;)V

    .line 2162755
    .line 2162756
    .line 2162757
    const/4 v5, 0x1

    .line 2162758
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/share/OperationModel$c;->c(Z)V

    .line 2162759
    .line 2162760
    .line 2162761
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/share/OperationModel$c;->e(Lio/reactivex/Observable;)V

    .line 2162762
    .line 2162763
    .line 2162764
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/share/OperationModel$c;->h(Lcom/yxcorp/gifshow/entity/IMShareData;)V

    .line 2162765
    .line 2162766
    .line 2162767
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/share/OperationModel$c;->f(Lqfk/l;)V

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v6

    .line 2162774
    :goto_0
    move-object v15, v6

    .line 2162775
    new-instance v16, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 2162776
    .line 2162777
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162778
    .line 2162779
    sget-object v11, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 2162780
    .line 2162781
    sget-object v5, Lcom/yxcorp/gifshow/share/im/c;->j:Lcom/yxcorp/gifshow/share/im/c$a;

    .line 2162782
    .line 2162783
    const/16 v6, 0xc

    .line 2162784
    .line 2162785
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/share/im/c$a;->a(I)Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v12

    .line 2162789
    new-instance v13, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$a;

    .line 2162790
    .line 2162791
    invoke-direct {v13}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$a;-><init>()V

    .line 2162792
    .line 2162793
    .line 2162794
    new-instance v14, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$b;

    .line 2162795
    .line 2162796
    invoke-direct {v14}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$b;-><init>()V

    .line 2162797
    .line 2162798
    .line 2162799
    move-object/from16 v8, v16

    .line 2162800
    .line 2162801
    move-object v10, v15

    .line 2162802
    invoke-direct/range {v8 .. v14}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 2162803
    .line 2162804
    .line 2162805
    new-instance v11, Lqni/p0;

    .line 2162806
    .line 2162807
    invoke-direct {v11}, Lqni/p0;-><init>()V

    .line 2162808
    .line 2162809
    .line 2162810
    const/16 v5, 0x1e

    .line 2162811
    .line 2162812
    invoke-static {v5}, Lqni/c3;->c(I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v9

    .line 2162816
    sget-object v5, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 2162817
    .line 2162818
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162819
    .line 2162820
    sget-object v8, Lcom/yxcorp/gifshow/profile/ai/avatar/a;->b:Lcom/yxcorp/gifshow/profile/ai/avatar/a;

    .line 2162821
    .line 2162822
    invoke-virtual {v5, v6, v7, v8}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v10

    .line 2162826
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v12

    .line 2162830
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v5

    .line 2162834
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v6

    .line 2162838
    const-string v8, "shareScene"

    .line 2162839
    .line 2162840
    const-string v13, "share_button"

    .line 2162841
    .line 2162842
    invoke-virtual {v6, v8, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v6

    .line 2162849
    const-string v8, "logExt"

    .line 2162850
    .line 2162851
    invoke-virtual {v5, v8, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v13

    .line 2162858
    new-instance v14, Lqni/g0;

    .line 2162859
    .line 2162860
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162861
    .line 2162862
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->b:Lcom/kwai/framework/model/user/User;

    .line 2162863
    .line 2162864
    iget-object v8, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 2162865
    .line 2162866
    const-string v5, "mUser.mId"

    .line 2162867
    .line 2162868
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162869
    .line 2162870
    .line 2162871
    move-object v5, v14

    .line 2162872
    invoke-direct/range {v5 .. v10}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 2162873
    .line 2162874
    .line 2162875
    const-string v5, "AI_AVATAR"

    .line 2162876
    .line 2162877
    invoke-virtual {v14, v5}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v5

    .line 2162881
    check-cast v5, Lqni/g0;

    .line 2162882
    .line 2162883
    new-instance v6, Lqni/b3;

    .line 2162884
    .line 2162885
    invoke-direct {v6}, Lqni/b3;-><init>()V

    .line 2162886
    .line 2162887
    .line 2162888
    invoke-virtual {v5, v6}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 2162889
    .line 2162890
    .line 2162891
    move-result-object v5

    .line 2162892
    check-cast v5, Lqni/g0;

    .line 2162893
    .line 2162894
    const-string v6, "extTransientParam"

    .line 2162895
    .line 2162896
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162897
    .line 2162898
    .line 2162899
    invoke-virtual {v5, v13}, Lqni/g0;->z(Ljava/lang/String;)Lqni/g0;

    .line 2162900
    .line 2162901
    .line 2162902
    move-result-object v5

    .line 2162903
    const-string v6, "3"

    .line 2162904
    .line 2162905
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v1

    .line 2162909
    if-eq v1, v2, :cond_3

    .line 2162910
    .line 2162911
    check-cast v1, Leek/z;

    .line 2162912
    .line 2162913
    goto :goto_1

    .line 2162914
    :cond_3
    sget-object v1, Lm3i/d;->a:Lm3i/d;

    .line 2162915
    .line 2162916
    invoke-static {v1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v1

    .line 2162920
    const-string v6, "create { emitter: Single\u2026ter.onSuccess(true)\n    }"

    .line 2162921
    .line 2162922
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162923
    .line 2162924
    .line 2162925
    :goto_1
    invoke-virtual {v5, v1}, Lqni/g0;->B(Leek/z;)Lqni/g0;

    .line 2162926
    .line 2162927
    .line 2162928
    move-result-object v1

    .line 2162929
    const-string v5, "AIAvatar"

    .line 2162930
    .line 2162931
    invoke-virtual {v1, v5}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 2162932
    .line 2162933
    .line 2162934
    move-result-object v1

    .line 2162935
    check-cast v1, Lqni/g0;

    .line 2162936
    .line 2162937
    new-instance v6, Lm3i/c;

    .line 2162938
    .line 2162939
    invoke-direct {v6, v0}, Lm3i/c;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;)V

    .line 2162940
    .line 2162941
    .line 2162942
    invoke-virtual {v1, v6}, Lqni/g0;->v(Lqni/j0;)Lqni/g0;

    .line 2162943
    .line 2162944
    .line 2162945
    move-result-object v1

    .line 2162946
    invoke-virtual {v1}, Lqni/g0;->a()Ljjb/l;

    .line 2162947
    .line 2162948
    .line 2162949
    move-result-object v1

    .line 2162950
    new-instance v6, Lqni/o0;

    .line 2162951
    .line 2162952
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->b:Lcom/kwai/framework/model/user/User;

    .line 2162953
    .line 2162954
    invoke-direct {v6, v1, v5, v4, v7}, Lqni/o0;-><init>(Ljjb/l;Ljava/lang/String;ILcom/kwai/framework/model/user/User;)V

    .line 2162955
    .line 2162956
    .line 2162957
    new-instance v1, Lnoi/v;

    .line 2162958
    .line 2162959
    new-instance v4, Lm3i/b;

    .line 2162960
    .line 2162961
    invoke-direct {v4, v0}, Lm3i/b;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;)V

    .line 2162962
    .line 2162963
    .line 2162964
    new-instance v5, Lnoi/b0;

    .line 2162965
    .line 2162966
    invoke-direct {v5, v12}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 2162967
    .line 2162968
    .line 2162969
    const/16 v22, 0x0

    .line 2162970
    .line 2162971
    const/16 v23, 0x0

    .line 2162972
    .line 2162973
    const/16 v24, 0x30

    .line 2162974
    .line 2162975
    const/16 v25, 0x0

    .line 2162976
    .line 2162977
    move-object/from16 v17, v1

    .line 2162978
    .line 2162979
    move-object/from16 v18, v4

    .line 2162980
    .line 2162981
    move-object/from16 v19, v11

    .line 2162982
    .line 2162983
    move-object/from16 v20, v5

    .line 2162984
    .line 2162985
    move-object/from16 v21, v12

    .line 2162986
    .line 2162987
    invoke-direct/range {v17 .. v25}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ILrfk/u;)V

    .line 2162988
    .line 2162989
    .line 2162990
    new-instance v4, Lcom/kwai/sharelib/a;

    .line 2162991
    .line 2162992
    invoke-direct {v4, v6, v11}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 2162993
    .line 2162994
    .line 2162995
    invoke-virtual {v4, v1}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 2162996
    .line 2162997
    .line 2162998
    move-result-object v1

    .line 2162999
    const-string v4, "AIAvatarRealTimeLog"

    .line 2163000
    .line 2163001
    invoke-virtual {v1, v4}, Lcom/kwai/sharelib/a;->j(Ljava/lang/String;)Lcom/kwai/sharelib/a;

    .line 2163002
    .line 2163003
    .line 2163004
    move-result-object v1

    .line 2163005
    new-instance v4, Lqni/k0;

    .line 2163006
    .line 2163007
    sget-object v5, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->f:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;

    .line 2163008
    .line 2163009
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->c:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;

    .line 2163010
    .line 2163011
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163012
    .line 2163013
    .line 2163014
    const-class v7, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;

    .line 2163015
    .line 2163016
    invoke-static {v6, v5, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2163017
    .line 2163018
    .line 2163019
    move-result-object v3

    .line 2163020
    if-eq v3, v2, :cond_4

    .line 2163021
    .line 2163022
    check-cast v3, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$c;

    .line 2163023
    .line 2163024
    move-object v11, v3

    .line 2163025
    goto :goto_2

    .line 2163026
    :cond_4
    const-string v2, "downloadBtnListener"

    .line 2163027
    .line 2163028
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2163029
    .line 2163030
    .line 2163031
    new-instance v2, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$c;

    .line 2163032
    .line 2163033
    const v3, 0x7f07154c

    .line 2163034
    .line 2163035
    .line 2163036
    const v5, 0x7f110c08

    .line 2163037
    .line 2163038
    .line 2163039
    sget-object v7, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->COPY_LINK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 2163040
    .line 2163041
    invoke-direct {v2, v3, v5, v7, v6}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$c;-><init>(IILcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;)V

    .line 2163042
    .line 2163043
    .line 2163044
    move-object v11, v2

    .line 2163045
    :goto_2
    const/4 v12, 0x0

    .line 2163046
    const/16 v13, 0x8

    .line 2163047
    .line 2163048
    const/4 v14, 0x0

    .line 2163049
    move-object v8, v4

    .line 2163050
    move-object v9, v15

    .line 2163051
    move-object/from16 v10, v16

    .line 2163052
    .line 2163053
    invoke-direct/range {v8 .. v14}, Lqni/k0;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/u1;Ljava/lang/String;ILrfk/u;)V

    .line 2163054
    .line 2163055
    .line 2163056
    const-string v2, "copyLink"

    .line 2163057
    .line 2163058
    invoke-virtual {v1, v2, v4}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 2163059
    .line 2163060
    .line 2163061
    move-result-object v4

    .line 2163062
    :goto_3
    invoke-virtual {v4}, Lcom/kwai/sharelib/a;->m()V

    .line 2163063
    .line 2163064
    .line 2163065
    return-void
.end method
