.class public Ltlc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:I

.field public c:Landroid/content/pm/ActivityInfo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Ltlc/a;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/16 v0, -0x270f

    .line 24117263
    .line 24117264
    iput v0, p0, Ltlc/a;->b:I

    .line 24117265
    .line 24117266
    iput-object p1, p0, Ltlc/a;->a:Landroid/app/Activity;

    .line 24117267
    .line 24117268
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Ltlc/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/16 v0, -0x270f

    .line 327692
    .line 327693
    iget v1, p0, Ltlc/a;->b:I

    .line 327694
    .line 327695
    if-eq v0, v1, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {p0, v1}, Ltlc/a;->d(I)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 720896
    const-class v0, Ltlc/a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Ltlc/a;->e()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720914
    .line 720915
    const/16 v1, 0x1a

    .line 720916
    .line 720917
    if-ne v0, v1, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Ltlc/a;->a:Landroid/app/Activity;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    const/4 v1, -0x1

    .line 720926
    if-eq v1, v0, :cond_1

    .line 720927
    .line 720928
    invoke-virtual {p0}, Ltlc/a;->c()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    if-eqz v0, :cond_1

    .line 720933
    .line 720934
    iget-object v0, p0, Ltlc/a;->a:Landroid/app/Activity;

    .line 720935
    .line 720936
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    iput v0, p0, Ltlc/a;->b:I

    .line 720941
    .line 720942
    invoke-virtual {p0, v1}, Ltlc/a;->d(I)V

    .line 720943
    .line 720944
    .line 720945
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 720896
    const-class v0, Ltlc/a;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 720916
    :try_start_0
    const-string v1, "com.android.internal.R$styleable"

    .line 720917
    .line 720918
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const-string v2, "Window"

    .line 720923
    .line 720924
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const/4 v2, 0x0

    .line 720929
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, [I

    .line 720934
    .line 720935
    iget-object v2, p0, Ltlc/a;->a:Landroid/app/Activity;

    .line 720936
    .line 720937
    invoke-virtual {v2, v1}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    const-class v2, Landroid/content/pm/ActivityInfo;

    .line 720942
    .line 720943
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    const-string v3, "isTranslucentOrFloating"

    .line 720948
    .line 720949
    const/4 v4, 0x1

    .line 720950
    new-array v4, v4, [Ljava/lang/Object;

    .line 720951
    .line 720952
    aput-object v1, v4, v0

    .line 720953
    .line 720954
    invoke-static {v2, v3, v4}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    check-cast v2, Ljava/lang/Boolean;

    .line 720959
    .line 720960
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720961
    .line 720962
    .line 720963
    move-result v0

    .line 720964
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720965
    .line 720966
    .line 720967
    goto :goto_0

    .line 720968
    :catch_0
    move-exception v1

    .line 720969
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 720970
    .line 720971
    .line 720972
    :goto_0
    return v0
.end method

.method public final d(I)V
    .locals 2

    .line 25034752
    const-class v0, Ltlc/a;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    :try_start_0
    iget-object v0, p0, Ltlc/a;->c:Landroid/content/pm/ActivityInfo;

    .line 25034764
    .line 25034765
    if-nez v0, :cond_1

    .line 25034766
    .line 25034767
    iget-object v0, p0, Ltlc/a;->a:Landroid/app/Activity;

    .line 25034768
    .line 25034769
    const-string v1, "mActivityInfo"

    .line 25034770
    .line 25034771
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v0

    .line 25034775
    check-cast v0, Landroid/content/pm/ActivityInfo;

    .line 25034776
    .line 25034777
    iput-object v0, p0, Ltlc/a;->c:Landroid/content/pm/ActivityInfo;

    .line 25034778
    .line 25034779
    :cond_1
    iget-object v0, p0, Ltlc/a;->c:Landroid/content/pm/ActivityInfo;

    .line 25034780
    .line 25034781
    iput p1, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034782
    .line 25034783
    goto :goto_0

    .line 25034784
    :catch_0
    move-exception p1

    .line 25034785
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 25034786
    .line 25034787
    .line 25034788
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 327680
    const-class v0, Ltlc/a;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-object v0, p0, Ltlc/a;->a:Landroid/app/Activity;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 327706
    .line 327707
    const/16 v1, 0x1a

    .line 327708
    .line 327709
    if-le v0, v1, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x1

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return v0
.end method
