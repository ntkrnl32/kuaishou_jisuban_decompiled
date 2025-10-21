.class public final Lcom/feature/post/bridge/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/b;->f(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)V
    .locals 0

    iput-object p1, p0, Lcom/feature/post/bridge/b$j;->b:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    check-cast p1, Lcom/feature/post/bridge/b$a;

    .line 19070977
    .line 19070978
    const-string v0, "qMediaWrapper"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p0, Lcom/feature/post/bridge/b$j;->b:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    .line 19070984
    .line 19070985
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mClipConfig:Lcom/kwai/feature/post/api/core/model/CropConfig;

    .line 19070986
    .line 19070987
    if-eqz v1, :cond_0

    .line 19070988
    .line 19070989
    new-instance v1, Lcom/feature/post/bridge/d;

    .line 19070990
    .line 19070991
    invoke-direct {v1, p1, v0}, Lcom/feature/post/bridge/d;-><init>(Lcom/feature/post/bridge/b$a;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    :goto_0
    return-object p1
.end method
