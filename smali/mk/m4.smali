.class public final synthetic Lmk/m4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/m4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;

    iput-object p2, p0, Lmk/m4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lmk/m4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;

    .line 65537
    .line 65538
    iget-object v1, p0, Lmk/m4;->c:Lvk7/h;

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lmk/y0;->c(Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;Lvk7/h;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
