.class public Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/AppConfigParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreloadFileInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5165ab9089c8e4cdL


# instance fields
.field public mMd5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPlatform:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mMd5:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mUrl:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mName:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mPlatform:Ljava/lang/String;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public isMatchedPlatform()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mPlatform:Ljava/lang/String;

    .line 720916
    .line 720917
    invoke-static {v0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-nez v0, :cond_2

    .line 720922
    .line 720923
    iget-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mPlatform:Ljava/lang/String;

    .line 720924
    .line 720925
    const-string v1, "ALL"

    .line 720926
    .line 720927
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    if-nez v0, :cond_1

    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mPlatform:Ljava/lang/String;

    .line 720934
    .line 720935
    const-string v1, "ANDROID_PHONE"

    .line 720936
    .line 720937
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    if-eqz v0, :cond_2

    .line 720942
    .line 720943
    :cond_1
    const/4 v0, 0x1

    .line 720944
    goto :goto_0

    .line 720945
    :cond_2
    const/4 v0, 0x0

    .line 720946
    :goto_0
    return v0
.end method
