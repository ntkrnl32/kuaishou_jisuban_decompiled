.class public Lcom/kwai/video/wayne/player/util/PageStackUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/util/PageStackUtil$PageStackInterface;
    }
.end annotation


# static fields
.field public static volatile sPageStackInterface:Lcom/kwai/video/wayne/player/util/PageStackUtil$PageStackInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/util/PageStackUtil$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/util/PageStackUtil$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/wayne/player/util/PageStackUtil;->sPageStackInterface:Lcom/kwai/video/wayne/player/util/PageStackUtil$PageStackInterface;

    .line 196614
    .line 196615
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

.method public static getPageStack()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/util/PageStackUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/PageStackUtil;->sPageStackInterface:Lcom/kwai/video/wayne/player/util/PageStackUtil$PageStackInterface;

    .line 327697
    .line 327698
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/util/PageStackUtil$PageStackInterface;->getPageStack()Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method

.method public static setImpl(Lcom/kwai/video/wayne/player/util/PageStackUtil$PageStackInterface;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/wayne/player/util/PageStackUtil;->sPageStackInterface:Lcom/kwai/video/wayne/player/util/PageStackUtil$PageStackInterface;

    .line 16842753
    .line 16842754
    return-void
.end method
