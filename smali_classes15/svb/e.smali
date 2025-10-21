.class public Lsvb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lsvb/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lsvb/e;->a:Landroid/app/Activity;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 720896
    const-class v0, Lsvb/e;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720916
    .line 720917
    const/16 v1, 0x17

    .line 720918
    .line 720919
    const-string v2, "activity"

    .line 720920
    .line 720921
    const/4 v3, 0x0

    .line 720922
    const/4 v4, 0x1

    .line 720923
    if-lt v0, v1, :cond_1

    .line 720924
    .line 720925
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    check-cast v0, Landroid/app/ActivityManager;

    .line 720936
    .line 720937
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    check-cast v0, Landroid/app/ActivityManager$AppTask;

    .line 720946
    .line 720947
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    iget-object v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 720952
    .line 720953
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    iget-object v1, p0, Lsvb/e;->a:Landroid/app/Activity;

    .line 720958
    .line 720959
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-static {v0, v1}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    xor-int/2addr v0, v4

    .line 720968
    return v0

    .line 720969
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720970
    .line 720971
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    check-cast v0, Landroid/app/ActivityManager;

    .line 720980
    .line 720981
    invoke-virtual {v0, v4}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 720990
    .line 720991
    iget-object v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 720992
    .line 720993
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 720998
    .line 720999
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    iget-object v2, p0, Lsvb/e;->a:Landroid/app/Activity;

    .line 721004
    .line 721005
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v2

    .line 721009
    invoke-static {v0, v2}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 721010
    .line 721011
    .line 721012
    move-result v0

    .line 721013
    if-eqz v0, :cond_2

    .line 721014
    .line 721015
    iget-object v0, p0, Lsvb/e;->a:Landroid/app/Activity;

    .line 721016
    .line 721017
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    invoke-static {v1, v0}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v0

    .line 721025
    if-nez v0, :cond_2

    .line 721026
    .line 721027
    const/4 v3, 0x1

    .line 721028
    :cond_2
    return v3
.end method

.method public b(Z)Z
    .locals 5

    .line 24182784
    const-class v0, Lsvb/e;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p0, Lsvb/e;->a:Landroid/app/Activity;

    .line 24182804
    .line 24182805
    const/4 v1, 0x1

    .line 24182806
    if-nez v0, :cond_1

    .line 24182807
    .line 24182808
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 24182809
    .line 24182810
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p1

    .line 24182814
    invoke-static {p1}, Lwtb/a;->a(Landroid/content/Context;)Z

    .line 24182815
    .line 24182816
    .line 24182817
    move-result p1

    .line 24182818
    xor-int/2addr p1, v1

    .line 24182819
    return p1

    .line 24182820
    :cond_1
    :try_start_0
    const-string v2, "isTopOfTask"

    .line 24182821
    .line 24182822
    const/4 v3, 0x0

    .line 24182823
    new-array v4, v3, [Ljava/lang/Object;

    .line 24182824
    .line 24182825
    invoke-static {v0, v2, v4}, Lira/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    check-cast v0, Ljava/lang/Boolean;

    .line 24182830
    .line 24182831
    if-eqz v0, :cond_2

    .line 24182832
    .line 24182833
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v0

    .line 24182837
    if-eqz v0, :cond_2

    .line 24182838
    .line 24182839
    iput-boolean v1, p0, Lsvb/e;->b:Z

    .line 24182840
    .line 24182841
    return v1

    .line 24182842
    :cond_2
    invoke-virtual {p0}, Lsvb/e;->a()Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v0

    .line 24182846
    if-eqz v0, :cond_3

    .line 24182847
    .line 24182848
    iget-boolean v0, p0, Lsvb/e;->b:Z

    .line 24182849
    .line 24182850
    if-eqz v0, :cond_3

    .line 24182851
    .line 24182852
    goto :goto_0

    .line 24182853
    :cond_3
    const/4 v1, 0x0

    .line 24182854
    :goto_0
    iput-boolean v1, p0, Lsvb/e;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182855
    .line 24182856
    return v1

    .line 24182857
    :catch_0
    return p1
.end method
