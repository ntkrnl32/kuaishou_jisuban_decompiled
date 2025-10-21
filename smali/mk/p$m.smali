.class public final Lmk/p$m;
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
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$m;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    const-string v1, "Bridge"

    .line 19070980
    .line 19070981
    const-string v2, "JsEditFun"

    .line 19070982
    .line 19070983
    const-string v3, "processPhotosAndGotoEdit"

    .line 19070984
    .line 19070985
    invoke-static {v1, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Lmk/p$m;->b:Lvk7/h;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    const/16 v1, 0x19c

    .line 19070995
    .line 19070996
    const/4 v2, 0x0

    .line 19070997
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method
