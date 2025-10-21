.class public final Lmk/p$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->c(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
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
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Landroid/app/Activity;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$i;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    iput-object p2, p0, Lmk/p$i;->c:Landroid/app/Activity;

    iput-object p3, p0, Lmk/p$i;->d:Lvk7/h;

    iput-object p4, p0, Lmk/p$i;->e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Ljava/util/List;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lmk/p$i;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 19070979
    .line 19070980
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mImagePaths:Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Lmk/p$i;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 19070986
    .line 19070987
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mImagePaths:Ljava/util/ArrayList;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Lmk/p$i;->c:Landroid/app/Activity;

    .line 19070993
    .line 19070994
    iget-object v0, p0, Lmk/p$i;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 19070995
    .line 19070996
    iget-object v1, p0, Lmk/p$i;->d:Lvk7/h;

    .line 19070997
    .line 19070998
    iget-object v2, p0, Lmk/p$i;->e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070999
    .line 19071000
    invoke-static {p1, v0, v1, v2}, Lmk/p;->c(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method
