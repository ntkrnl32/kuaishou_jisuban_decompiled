.class public Lwtb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    .line 24182784
    const-class v0, Lwtb/a;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const/4 v0, 0x0

    .line 24182805
    :try_start_0
    const-string v1, "activity"

    .line 24182806
    .line 24182807
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v1

    .line 24182811
    check-cast v1, Landroid/app/ActivityManager;

    .line 24182812
    .line 24182813
    const/4 v2, 0x1

    .line 24182814
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v1

    .line 24182818
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v1

    .line 24182822
    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 24182823
    .line 24182824
    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 24182825
    .line 24182826
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v1

    .line 24182830
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v3

    .line 24182834
    if-nez v3, :cond_1

    .line 24182835
    .line 24182836
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object p0

    .line 24182840
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182841
    .line 24182842
    .line 24182843
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182844
    if-eqz p0, :cond_1

    .line 24182845
    .line 24182846
    const/4 v0, 0x1

    .line 24182847
    :catch_0
    :cond_1
    return v0
.end method
