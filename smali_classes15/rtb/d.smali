.class public final Lrtb/d;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrtb/d$b;,
        Lrtb/d$a;
    }
.end annotation


# static fields
.field public static final d:Lrtb/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrtb/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrtb/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrtb/d;->d:Lrtb/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "startVibrate"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 7

    .line 34209792
    const-class v0, Lrtb/d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    const-string v0, "android.permission.VIBRATE"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    if-nez p1, :cond_9

    .line 34209820
    .line 34209821
    const/4 p1, 0x0

    .line 34209822
    :try_start_0
    const-class v0, Lrtb/d$b;

    .line 34209823
    .line 34209824
    invoke-static {p2, v0}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    check-cast p2, Lrtb/d$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :catchall_0
    move-object p2, p1

    .line 34209832
    :goto_0
    const-string v0, "The Input parameter is invalid."

    .line 34209833
    .line 34209834
    const v1, 0x1e84f

    .line 34209835
    .line 34209836
    .line 34209837
    if-eqz p2, :cond_8

    .line 34209838
    .line 34209839
    iget-wide v2, p2, Lrtb/d$b;->duration:J

    .line 34209840
    .line 34209841
    const-wide/16 v4, 0x0

    .line 34209842
    .line 34209843
    cmp-long v6, v2, v4

    .line 34209844
    .line 34209845
    if-lez v6, :cond_7

    .line 34209846
    .line 34209847
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209848
    .line 34209849
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    const-string/jumbo v1, "vibrator"

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v0

    .line 34209860
    instance-of v1, v0, Landroid/os/Vibrator;

    .line 34209861
    .line 34209862
    if-nez v1, :cond_1

    .line 34209863
    .line 34209864
    goto :goto_1

    .line 34209865
    :cond_1
    move-object p1, v0

    .line 34209866
    :goto_1
    check-cast p1, Landroid/os/Vibrator;

    .line 34209867
    .line 34209868
    if-eqz p1, :cond_6

    .line 34209869
    .line 34209870
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result v0

    .line 34209874
    if-eqz v0, :cond_6

    .line 34209875
    .line 34209876
    iget-object v0, p2, Lrtb/d$b;->strength:Ljava/lang/String;

    .line 34209877
    .line 34209878
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34209879
    .line 34209880
    .line 34209881
    move-result v1

    .line 34209882
    const v2, -0x4009266b

    .line 34209883
    .line 34209884
    .line 34209885
    if-eq v1, v2, :cond_3

    .line 34209886
    .line 34209887
    const v2, 0x30dda2

    .line 34209888
    .line 34209889
    .line 34209890
    if-eq v1, v2, :cond_2

    .line 34209891
    .line 34209892
    goto :goto_2

    .line 34209893
    :cond_2
    const-string v1, "high"

    .line 34209894
    .line 34209895
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209896
    .line 34209897
    .line 34209898
    move-result v0

    .line 34209899
    if-eqz v0, :cond_4

    .line 34209900
    .line 34209901
    const/16 v0, 0xc8

    .line 34209902
    .line 34209903
    goto :goto_3

    .line 34209904
    :cond_3
    const-string v1, "middle"

    .line 34209905
    .line 34209906
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209907
    .line 34209908
    .line 34209909
    move-result v0

    .line 34209910
    if-eqz v0, :cond_4

    .line 34209911
    .line 34209912
    const/16 v0, 0x7d

    .line 34209913
    .line 34209914
    goto :goto_3

    .line 34209915
    :cond_4
    :goto_2
    const/16 v0, 0x32

    .line 34209916
    .line 34209917
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209918
    .line 34209919
    const/16 v2, 0x1a

    .line 34209920
    .line 34209921
    if-lt v1, v2, :cond_5

    .line 34209922
    .line 34209923
    iget-wide v1, p2, Lrtb/d$b;->duration:J

    .line 34209924
    .line 34209925
    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    .line 34209926
    .line 34209927
    .line 34209928
    move-result-object p2

    .line 34209929
    invoke-virtual {p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 34209930
    .line 34209931
    .line 34209932
    goto :goto_4

    .line 34209933
    :cond_5
    iget-wide v0, p2, Lrtb/d$b;->duration:J

    .line 34209934
    .line 34209935
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 34209936
    .line 34209937
    .line 34209938
    :goto_4
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34209939
    .line 34209940
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object p1

    .line 34209944
    return-object p1

    .line 34209945
    :cond_6
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209946
    .line 34209947
    const p2, 0x1e84a

    .line 34209948
    .line 34209949
    .line 34209950
    const-string v0, "The phone does not have vibrator"

    .line 34209951
    .line 34209952
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209953
    .line 34209954
    .line 34209955
    throw p1

    .line 34209956
    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209957
    .line 34209958
    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209959
    .line 34209960
    .line 34209961
    throw p1

    .line 34209962
    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209963
    .line 34209964
    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209965
    .line 34209966
    .line 34209967
    throw p1

    .line 34209968
    :cond_9
    const-string p1, "Try to start vibrate without vibrate permission"

    .line 34209969
    .line 34209970
    invoke-static {p1}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 34209971
    .line 34209972
    .line 34209973
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209974
    .line 34209975
    const p2, 0x1e84b

    .line 34209976
    .line 34209977
    .line 34209978
    const-string v0, "No permission granted."

    .line 34209979
    .line 34209980
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209981
    .line 34209982
    .line 34209983
    throw p1
.end method
