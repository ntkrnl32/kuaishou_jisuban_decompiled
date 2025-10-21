.class public final Lmk/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;",
        ">;"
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

    .line 17170432
    iput-object p1, p0, Lmk/g0;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lmk/g0;->b:Lvk7/h;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    check-cast p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    if-eqz p1, :cond_0

    .line 19070980
    .line 19070981
    iget v1, p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 19070982
    .line 19070983
    if-nez v1, :cond_0

    .line 19070984
    .line 19070985
    const/4 v0, 0x1

    .line 19070986
    :cond_0
    if-nez v0, :cond_1

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lmk/g0;->b:Lvk7/h;

    .line 19070989
    .line 19070990
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_1
    return-void
.end method
