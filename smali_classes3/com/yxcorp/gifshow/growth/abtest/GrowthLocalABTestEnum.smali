.class public final enum Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

.field public static final enum ClientDpHandler:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

.field public static final enum DpKrn2EarnPage:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

.field public static final enum ForceLogin:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

.field public static final enum LocalNewReflux:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

.field public static final enum NewRefluxInitOp:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

.field public static final enum NewRefluxInitOpV2:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

.field public static final enum Prefetch:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

.field public static final enum QuickOutAb:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

.field public static final enum SargentJump:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;


# instance fields
.field public final abName:Ljava/lang/String;

.field public final clazz:Lbgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgk/d<",
            "+",
            "Lrmf/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final instance:Lrmf/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrmf/f<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    sget-object v1, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->ForceLogin:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->SargentJump:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->QuickOutAb:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->LocalNewReflux:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->DpKrn2EarnPage:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->ClientDpHandler:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->NewRefluxInitOp:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->NewRefluxInitOpV2:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->Prefetch:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    .line 2162688
    new-instance v6, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162689
    .line 2162690
    const-class v0, Lrmf/d;

    .line 2162691
    .line 2162692
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v4

    .line 2162696
    sget-object v5, Lrmf/d;->l:Lrmf/d;

    .line 2162697
    .line 2162698
    const-string v1, "ForceLogin"

    .line 2162699
    .line 2162700
    const/4 v2, 0x0

    .line 2162701
    const-string v3, "ForceLogin"

    .line 2162702
    .line 2162703
    move-object v0, v6

    .line 2162704
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Lbgk/d;Lrmf/f;)V

    .line 2162705
    .line 2162706
    .line 2162707
    sput-object v6, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->ForceLogin:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162708
    .line 2162709
    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162710
    .line 2162711
    const-class v1, Lrmf/p;

    .line 2162712
    .line 2162713
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v11

    .line 2162717
    sget-object v12, Lrmf/p;->l:Lrmf/p;

    .line 2162718
    .line 2162719
    const-string v8, "SargentJump"

    .line 2162720
    .line 2162721
    const/4 v9, 0x1

    .line 2162722
    const-string v10, "SargentJump"

    .line 2162723
    .line 2162724
    move-object v7, v0

    .line 2162725
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Lbgk/d;Lrmf/f;)V

    .line 2162726
    .line 2162727
    .line 2162728
    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->SargentJump:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162729
    .line 2162730
    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162731
    .line 2162732
    const-class v1, Lrmf/o;

    .line 2162733
    .line 2162734
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v5

    .line 2162738
    sget-object v6, Lrmf/o;->p:Lrmf/o;

    .line 2162739
    .line 2162740
    const-string v2, "QuickOutAb"

    .line 2162741
    .line 2162742
    const/4 v3, 0x2

    .line 2162743
    const-string v4, "H5_performance_opt2"

    .line 2162744
    .line 2162745
    move-object v1, v0

    .line 2162746
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Lbgk/d;Lrmf/f;)V

    .line 2162747
    .line 2162748
    .line 2162749
    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->QuickOutAb:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162750
    .line 2162751
    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162752
    .line 2162753
    const-class v1, Lrmf/k;

    .line 2162754
    .line 2162755
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v11

    .line 2162759
    sget-object v12, Lrmf/k;->l:Lrmf/k;

    .line 2162760
    .line 2162761
    const-string v8, "LocalNewReflux"

    .line 2162762
    .line 2162763
    const/4 v9, 0x3

    .line 2162764
    const-string v10, "local_new_reflux"

    .line 2162765
    .line 2162766
    move-object v7, v0

    .line 2162767
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Lbgk/d;Lrmf/f;)V

    .line 2162768
    .line 2162769
    .line 2162770
    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->LocalNewReflux:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162771
    .line 2162772
    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162773
    .line 2162774
    const-class v1, Lrmf/c;

    .line 2162775
    .line 2162776
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v5

    .line 2162780
    sget-object v6, Lrmf/c;->p:Lrmf/c;

    .line 2162781
    .line 2162782
    const-string v2, "DpKrn2EarnPage"

    .line 2162783
    .line 2162784
    const/4 v3, 0x4

    .line 2162785
    const-string v4, "Client_local_task_page_KRN"

    .line 2162786
    .line 2162787
    move-object v1, v0

    .line 2162788
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Lbgk/d;Lrmf/f;)V

    .line 2162789
    .line 2162790
    .line 2162791
    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->DpKrn2EarnPage:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162792
    .line 2162793
    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162794
    .line 2162795
    const-class v1, Lrmf/b;

    .line 2162796
    .line 2162797
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v11

    .line 2162801
    sget-object v12, Lrmf/b;->p:Lrmf/b;

    .line 2162802
    .line 2162803
    const-string v8, "ClientDpHandler"

    .line 2162804
    .line 2162805
    const/4 v9, 0x5

    .line 2162806
    const-string v10, "LocalDeeplink"

    .line 2162807
    .line 2162808
    move-object v7, v0

    .line 2162809
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Lbgk/d;Lrmf/f;)V

    .line 2162810
    .line 2162811
    .line 2162812
    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->ClientDpHandler:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162813
    .line 2162814
    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162815
    .line 2162816
    const-class v1, Lrmf/l;

    .line 2162817
    .line 2162818
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v5

    .line 2162822
    sget-object v6, Lrmf/l;->l:Lrmf/l;

    .line 2162823
    .line 2162824
    const-string v2, "NewRefluxInitOp"

    .line 2162825
    .line 2162826
    const/4 v3, 0x6

    .line 2162827
    const-string v4, "New_ULE_cooling_start"

    .line 2162828
    .line 2162829
    move-object v1, v0

    .line 2162830
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Lbgk/d;Lrmf/f;)V

    .line 2162831
    .line 2162832
    .line 2162833
    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->NewRefluxInitOp:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162834
    .line 2162835
    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162836
    .line 2162837
    const-class v1, Lrmf/m;

    .line 2162838
    .line 2162839
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v11

    .line 2162843
    sget-object v12, Lrmf/m;->l:Lrmf/m;

    .line 2162844
    .line 2162845
    const-string v8, "NewRefluxInitOpV2"

    .line 2162846
    .line 2162847
    const/4 v9, 0x7

    .line 2162848
    const-string v10, "New_back_to_ULe"

    .line 2162849
    .line 2162850
    move-object v7, v0

    .line 2162851
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Lbgk/d;Lrmf/f;)V

    .line 2162852
    .line 2162853
    .line 2162854
    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->NewRefluxInitOpV2:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162855
    .line 2162856
    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162857
    .line 2162858
    const-class v1, Lrmf/n;

    .line 2162859
    .line 2162860
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v5

    .line 2162864
    sget-object v6, Lrmf/n;->p:Lrmf/n;

    .line 2162865
    .line 2162866
    const-string v2, "Prefetch"

    .line 2162867
    .line 2162868
    const/16 v3, 0x8

    .line 2162869
    .line 2162870
    const-string v4, "Time_model_copy_term4"

    .line 2162871
    .line 2162872
    move-object v1, v0

    .line 2162873
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Lbgk/d;Lrmf/f;)V

    .line 2162874
    .line 2162875
    .line 2162876
    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->Prefetch:Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162877
    .line 2162878
    invoke-static {}, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->$values()[Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v0

    .line 2162882
    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->$VALUES:[Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 2162883
    .line 2162884
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lbgk/d;Lrmf/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbgk/d<",
            "+",
            "Lrmf/f<",
            "*>;>;",
            "Lrmf/f<",
            "*>;)V"
        }
    .end annotation

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    .line 86310913
    .line 86310914
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v1

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v2, 0x0

    .line 86310927
    aput-object p1, v1, v2

    .line 86310928
    .line 86310929
    const/4 p1, 0x1

    .line 86310930
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object p2

    .line 86310934
    aput-object p2, v1, p1

    .line 86310935
    .line 86310936
    const/4 p1, 0x2

    .line 86310937
    aput-object p3, v1, p1

    .line 86310938
    .line 86310939
    const/4 p1, 0x3

    .line 86310940
    aput-object p4, v1, p1

    .line 86310941
    .line 86310942
    const/4 p1, 0x4

    .line 86310943
    aput-object p5, v1, p1

    .line 86310944
    .line 86310945
    const-string p1, "1"

    .line 86310946
    .line 86310947
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310948
    .line 86310949
    .line 86310950
    move-result p1

    .line 86310951
    if-eqz p1, :cond_0

    .line 86310952
    .line 86310953
    return-void

    .line 86310954
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->abName:Ljava/lang/String;

    .line 86310955
    .line 86310956
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->clazz:Lbgk/d;

    .line 86310957
    .line 86310958
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->instance:Lrmf/f;

    .line 86310959
    .line 86310960
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->$VALUES:[Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;

    return-object v0
.end method


# virtual methods
.method public final getAbName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->abName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getClazz()Lbgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbgk/d<",
            "+",
            "Lrmf/f<",
            "*>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->clazz:Lbgk/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInstance()Lrmf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrmf/f<",
            "*>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/GrowthLocalABTestEnum;->instance:Lrmf/f;

    .line 1
    .line 2
    return-object v0
.end method
