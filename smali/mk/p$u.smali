.class public final Lmk/p$u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->f(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Lvk7/h;Lok/a;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lok/a;

.field public final synthetic f:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Landroid/app/Activity;Lvk7/h;Lok/a;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lok/a;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$u;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    iput-object p2, p0, Lmk/p$u;->c:Landroid/app/Activity;

    iput-object p3, p0, Lmk/p$u;->d:Lvk7/h;

    iput-object p4, p0, Lmk/p$u;->e:Lok/a;

    iput-object p5, p0, Lmk/p$u;->f:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    check-cast p1, Ljava/util/List;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lmk/p$u;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    .line 19070979
    .line 19070980
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;->mMediaPaths:Ljava/util/List;

    .line 19070981
    .line 19070982
    iget-object p1, p0, Lmk/p$u;->c:Landroid/app/Activity;

    .line 19070983
    .line 19070984
    iget-object v1, p0, Lmk/p$u;->d:Lvk7/h;

    .line 19070985
    .line 19070986
    iget-object v2, p0, Lmk/p$u;->e:Lok/a;

    .line 19070987
    .line 19070988
    iget-object v3, p0, Lmk/p$u;->f:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070989
    .line 19070990
    invoke-static {p1, v0, v1, v2, v3}, Lmk/p;->f(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Lvk7/h;Lok/a;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)Lfek/b;

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method
