.class public interface abstract Lvf7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvf7/j$a;
    }
.end annotation


# static fields
.field public static final l:Lvf7/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvf7/j$a;->a:Lvf7/j$a;

    sput-object v0, Lvf7/j;->l:Lvf7/j$a;

    return-void
.end method


# virtual methods
.method public abstract ei(Lgl7/a;Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "UpdatePLC"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract n9(Lgl7/a;Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "logPLCLinkRecoSignal"
    .end annotation
.end method

.method public abstract ud(Lgl7/a;Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "UpdateServiceLink"
    .end annotation
.end method
