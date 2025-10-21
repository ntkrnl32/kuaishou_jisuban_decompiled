.class public final Lcom/oplus/card/request/CardReqFacade$d;
.super Lcom/oplus/card/request/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/card/request/CardReqFacade;->sendMessage(IILandroid/os/Bundle;Lcom/oplus/card/request/ReqCallBack;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/card/request/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/oplus/card/request/ReqCallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/card/request/ReqCallBack<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/oplus/card/request/ReqCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/card/request/ReqCallBack<",
            "TT;>;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/card/request/CardReqFacade$d;->a:Z

    iput-object p2, p0, Lcom/oplus/card/request/CardReqFacade$d;->b:Lcom/oplus/card/request/ReqCallBack;

    invoke-direct {p0, p1}, Lcom/oplus/card/request/c;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/oplus/card/request/c;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/card/request/CardReqFacade$d;->b:Lcom/oplus/card/request/ReqCallBack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/oplus/card/request/ReqCallBack;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/card/request/CardReqFacade$d;->b:Lcom/oplus/card/request/ReqCallBack;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/oplus/card/request/ReqCallBack;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lcom/oplus/card/b/a;->a:Lcom/oplus/card/b/a;

    const-string v0, "sendMessage: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "CardReqFacade"

    invoke-static {v0, p1}, Lcom/oplus/card/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
