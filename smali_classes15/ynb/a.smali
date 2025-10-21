.class public final Lynb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lynb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/a;

    invoke-direct {v0}, Lynb/a;-><init>()V

    sput-object v0, Lynb/a;->a:Lynb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lynb/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lynb/a;->a:Lynb/a;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lynb/a;->d()Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->getEnableLimitSharePhotoTimes()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return v0
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lynb/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "7"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lynb/a;->a:Lynb/a;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lynb/a;->d()Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->getBannerSpamCount()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x3

    .line 327714
    :goto_0
    return v0
.end method

.method public static final c()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lynb/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lynb/a;->a:Lynb/a;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lynb/a;->d()Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->getBannerSpamTimeDays()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/16 v0, 0xe

    .line 327714
    .line 327715
    :goto_0
    return v0
.end method

.method public static final e()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lynb/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lynb/a;->a:Lynb/a;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lynb/a;->d()Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->getLimitShareSpamCount()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x5

    .line 327714
    :goto_0
    return v0
.end method

.method public static final f()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lynb/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lynb/a;->a:Lynb/a;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lynb/a;->d()Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->getShowShareListBannerType()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return v0
.end method


# virtual methods
.method public final d()Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;
    .locals 4

    .line 720896
    const-class v0, Lynb/a;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const-class v0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 720912
    .line 720913
    sget-object v1, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 720914
    .line 720915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string/jumbo v3, "user"

    .line 720921
    .line 720922
    .line 720923
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v3

    .line 720927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v3, "chatSharePhotoAntiSpamInfo"

    .line 720931
    .line 720932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    const-string v3, "null"

    .line 720940
    .line 720941
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    if-eqz v1, :cond_2

    .line 720946
    .line 720947
    const-string v2, ""

    .line 720948
    .line 720949
    if-ne v1, v2, :cond_1

    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    check-cast v0, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 720957
    .line 720958
    goto :goto_1

    .line 720959
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 720960
    :goto_1
    return-object v0
.end method
