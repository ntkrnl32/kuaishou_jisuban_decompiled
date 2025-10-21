.class public Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PkgInfo"
.end annotation


# instance fields
.field public preConnectHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "preConnectHosts"
    .end annotation
.end field

.field public tBizName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tBizName"
    .end annotation
.end field

.field public tBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tBundleId"
    .end annotation
.end field

.field public tMinBundleVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tMinBundleVersion"
    .end annotation
.end field

.field public tViewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tViewKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tBundleId:Ljava/lang/String;

    .line 851988
    .line 851989
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-nez v0, :cond_1

    .line 851994
    .line 851995
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tViewKey:Ljava/lang/String;

    .line 851996
    .line 851997
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-nez v0, :cond_1

    .line 852002
    .line 852003
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tBizName:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    if-nez v0, :cond_1

    .line 852010
    .line 852011
    const/4 v0, 0x1

    .line 852012
    goto :goto_0

    .line 852013
    :cond_1
    const/4 v0, 0x0

    .line 852014
    :goto_0
    return v0
.end method
