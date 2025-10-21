.class public final Lcom/kwai/user/base/intimate/battery/IntimateBatteryReportManager$registerBatteryStatusReceiver$2;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryReportManager$registerBatteryStatusReceiver$2;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    const-string v0, "context"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "intent"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string p1, "level"

    .line 34209814
    .line 34209815
    const/4 v0, -0x1

    .line 34209816
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    const-string v1, "scale"

    .line 34209821
    .line 34209822
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    const-string v2, "status"

    .line 34209827
    .line 34209828
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p2

    .line 34209832
    if-ltz p1, :cond_1

    .line 34209833
    .line 34209834
    if-lez v1, :cond_1

    .line 34209835
    .line 34209836
    sget-object v0, Lnpb/a;->a:Lnpb/a;

    .line 34209837
    .line 34209838
    int-to-float p1, p1

    .line 34209839
    int-to-float v0, v1

    .line 34209840
    div-float/2addr p1, v0

    .line 34209841
    sput p1, Lnpb/a;->j:F

    .line 34209842
    .line 34209843
    :cond_1
    sget-object p1, Lnpb/a;->a:Lnpb/a;

    .line 34209844
    .line 34209845
    const/4 v0, 0x2

    .line 34209846
    const/4 v1, 0x0

    .line 34209847
    if-eq p2, v0, :cond_3

    .line 34209848
    .line 34209849
    const/4 v0, 0x5

    .line 34209850
    if-ne p2, v0, :cond_2

    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_2
    const/4 p2, 0x0

    .line 34209854
    goto :goto_1

    .line 34209855
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 34209856
    :goto_1
    sput-boolean p2, Lnpb/a;->k:Z

    .line 34209857
    .line 34209858
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209861
    .line 34209862
    .line 34209863
    const-string v0, "receive BatteryStatus: mLastBatteryLevel="

    .line 34209864
    .line 34209865
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    sget v0, Lnpb/a;->j:F

    .line 34209869
    .line 34209870
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    const-string v0, " mLastIsCharging="

    .line 34209874
    .line 34209875
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    sget-boolean v0, Lnpb/a;->k:Z

    .line 34209879
    .line 34209880
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object p2

    .line 34209887
    const-string v0, "IntimateBatteryReportManager"

    .line 34209888
    .line 34209889
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209890
    .line 34209891
    .line 34209892
    sget-boolean p2, Lnpb/a;->k:Z

    .line 34209893
    .line 34209894
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209895
    .line 34209896
    .line 34209897
    const-class v0, Lnpb/a;

    .line 34209898
    .line 34209899
    const-string v2, "2"

    .line 34209900
    .line 34209901
    invoke-static {v0, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34209902
    .line 34209903
    .line 34209904
    move-result v0

    .line 34209905
    if-eqz v0, :cond_4

    .line 34209906
    .line 34209907
    goto :goto_2

    .line 34209908
    :cond_4
    sget-object v0, Lnpb/a;->h:Lxfk/f;

    .line 34209909
    .line 34209910
    sget-object v2, Lnpb/a;->b:[Lbgk/n;

    .line 34209911
    .line 34209912
    aget-object v1, v2, v1

    .line 34209913
    .line 34209914
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object p2

    .line 34209918
    invoke-interface {v0, p1, v1, p2}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 34209919
    .line 34209920
    .line 34209921
    :goto_2
    return-void
.end method
