.class public Lfjb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfjb/e$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lfjb/e$a;


# instance fields
.field public a:Lcom/kwai/sdk/wsd/model/FrameworkType;

.field public final nativeConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;
    .annotation runtime Lxs/c;
        value = "native"
    .end annotation
.end field

.field public final rnConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;
    .annotation runtime Lxs/c;
        value = "rn"
    .end annotation
.end field

.field public final tkConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;
    .annotation runtime Lxs/c;
        value = "tk"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfjb/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfjb/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfjb/e;->b:Lfjb/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/wsd/model/FrameworkConfig;Lcom/kwai/sdk/wsd/model/FrameworkConfig;Lcom/kwai/sdk/wsd/model/FrameworkConfig;)V
    .locals 6

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v4, Lfjb/e;

    .line 57933828
    .line 57933829
    const-string v5, "15"

    .line 57933830
    .line 57933831
    move-object v0, p1

    .line 57933832
    move-object v1, p2

    .line 57933833
    move-object v2, p3

    .line 57933834
    move-object v3, p0

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result v0

    .line 57933839
    if-eqz v0, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput-object p1, p0, Lfjb/e;->rnConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 57933843
    .line 57933844
    iput-object p2, p0, Lfjb/e;->tkConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 57933845
    .line 57933846
    iput-object p3, p0, Lfjb/e;->nativeConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 57933847
    .line 57933848
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 327680
    const-class v0, Lfjb/e;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lfjb/e;->c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-boolean v0, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->enableShotScreen:Z

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public final b()J
    .locals 2

    .line 327680
    const-class v0, Lfjb/e;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lfjb/e;->c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-wide v0, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->autoShotDelayTime:J

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x2710

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public final c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;
    .locals 2

    .line 327680
    const-class v0, Lfjb/e;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lfjb/e;->a:Lcom/kwai/sdk/wsd/model/FrameworkType;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    sget-object v1, Lfjb/f;->a:[I

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    aget v0, v1, v0

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    if-eq v0, v1, :cond_4

    .line 327710
    .line 327711
    const/4 v1, 0x2

    .line 327712
    if-eq v0, v1, :cond_3

    .line 327713
    .line 327714
    const/4 v1, 0x3

    .line 327715
    if-eq v0, v1, :cond_2

    .line 327716
    .line 327717
    :goto_0
    const/4 v0, 0x0

    .line 327718
    goto :goto_1

    .line 327719
    :cond_2
    iget-object v0, p0, Lfjb/e;->nativeConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 327720
    .line 327721
    goto :goto_1

    .line 327722
    :cond_3
    iget-object v0, p0, Lfjb/e;->tkConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 327723
    .line 327724
    goto :goto_1

    .line 327725
    :cond_4
    iget-object v0, p0, Lfjb/e;->rnConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 327726
    .line 327727
    :goto_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;)F
    .locals 3

    .line 24182784
    const-class v0, Lfjb/e;

    .line 24182785
    .line 24182786
    const-string v1, "9"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "bundleId"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {p0}, Lfjb/e;->c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    if-eqz v0, :cond_2

    .line 24182813
    .line 24182814
    iget-object v1, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->bundleConfigs:Ljava/util/HashMap;

    .line 24182815
    .line 24182816
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 24182817
    .line 24182818
    if-eqz v1, :cond_1

    .line 24182819
    .line 24182820
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object p1

    .line 24182824
    check-cast p1, Lfjb/a;

    .line 24182825
    .line 24182826
    if-eqz p1, :cond_1

    .line 24182827
    .line 24182828
    iget-object p1, p1, Lfjb/a;->grayThreshold:Ljava/lang/Long;

    .line 24182829
    .line 24182830
    if-eqz p1, :cond_1

    .line 24182831
    .line 24182832
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-wide v0

    .line 24182836
    long-to-float p1, v0

    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_1
    iget p1, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->grayThreshold:I

    .line 24182839
    .line 24182840
    int-to-float p1, p1

    .line 24182841
    :goto_0
    div-float/2addr p1, v2

    .line 24182842
    return p1

    .line 24182843
    :cond_2
    const p1, 0x3f733333    # 0.95f

    .line 24182844
    .line 24182845
    .line 24182846
    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 34209792
    const-class v0, Lfjb/e;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "bundleId"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "componentName"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Lfjb/e;->c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    const/4 v1, 0x0

    .line 34209826
    if-eqz v0, :cond_1

    .line 34209827
    .line 34209828
    iget-object v2, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->bundleConfigs:Ljava/util/HashMap;

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    move-object v2, v1

    .line 34209832
    :goto_0
    const/4 v3, 0x0

    .line 34209833
    if-nez v2, :cond_2

    .line 34209834
    .line 34209835
    return v3

    .line 34209836
    :cond_2
    iget-object v2, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->bundleConfigs:Ljava/util/HashMap;

    .line 34209837
    .line 34209838
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v2

    .line 34209842
    check-cast v2, Lfjb/a;

    .line 34209843
    .line 34209844
    if-eqz v2, :cond_3

    .line 34209845
    .line 34209846
    iget-object v1, v2, Lfjb/a;->componentNames:Ljava/util/ArrayList;

    .line 34209847
    .line 34209848
    :cond_3
    iget-object v2, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->bundleConfigs:Ljava/util/HashMap;

    .line 34209849
    .line 34209850
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209853
    .line 34209854
    .line 34209855
    const/16 v5, 0x21

    .line 34209856
    .line 34209857
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v4

    .line 34209867
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v2

    .line 34209871
    if-eqz v1, :cond_4

    .line 34209872
    .line 34209873
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209874
    .line 34209875
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v4

    .line 34209888
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34209889
    .line 34209890
    .line 34209891
    move-result v4

    .line 34209892
    goto :goto_1

    .line 34209893
    :cond_4
    const/4 v4, 0x0

    .line 34209894
    :goto_1
    iget-object v5, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->bundleConfigs:Ljava/util/HashMap;

    .line 34209895
    .line 34209896
    const-string v6, "*"

    .line 34209897
    .line 34209898
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34209899
    .line 34209900
    .line 34209901
    move-result v5

    .line 34209902
    if-eqz v1, :cond_5

    .line 34209903
    .line 34209904
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34209905
    .line 34209906
    .line 34209907
    move-result v6

    .line 34209908
    goto :goto_2

    .line 34209909
    :cond_5
    const/4 v6, 0x0

    .line 34209910
    :goto_2
    iget-object v0, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->bundleConfigs:Ljava/util/HashMap;

    .line 34209911
    .line 34209912
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34209913
    .line 34209914
    .line 34209915
    move-result p1

    .line 34209916
    if-eqz v1, :cond_6

    .line 34209917
    .line 34209918
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34209919
    .line 34209920
    .line 34209921
    move-result p2

    .line 34209922
    goto :goto_3

    .line 34209923
    :cond_6
    const/4 p2, 0x0

    .line 34209924
    :goto_3
    const/4 v0, 0x1

    .line 34209925
    if-eqz p1, :cond_7

    .line 34209926
    .line 34209927
    if-eqz p2, :cond_7

    .line 34209928
    .line 34209929
    const/4 p2, 0x1

    .line 34209930
    goto :goto_4

    .line 34209931
    :cond_7
    const/4 p2, 0x0

    .line 34209932
    :goto_4
    if-nez v2, :cond_a

    .line 34209933
    .line 34209934
    if-nez v4, :cond_a

    .line 34209935
    .line 34209936
    if-nez v5, :cond_9

    .line 34209937
    .line 34209938
    if-eqz p1, :cond_8

    .line 34209939
    .line 34209940
    if-nez v6, :cond_9

    .line 34209941
    .line 34209942
    :cond_8
    if-eqz p2, :cond_a

    .line 34209943
    .line 34209944
    :cond_9
    const/4 v3, 0x1

    .line 34209945
    :cond_a
    return v3
.end method
