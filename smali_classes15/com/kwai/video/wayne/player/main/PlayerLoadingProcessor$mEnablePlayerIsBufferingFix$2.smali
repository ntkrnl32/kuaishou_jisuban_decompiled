.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;

    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;-><init>()V

    sput-object v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;->INSTANCE:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;->invoke()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public final invoke()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const/4 v1, 0x0

    .line 327708
    const-string v2, "enablePlayerIsBufferingFix"

    .line 327709
    .line 327710
    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    return v0
.end method
