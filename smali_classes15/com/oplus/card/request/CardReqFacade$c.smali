.class public final Lcom/oplus/card/request/CardReqFacade$c;
.super Lcom/oplus/card/request/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/card/request/CardReqFacade;->reqSubscribedCards(ILcom/oplus/card/request/ReqCallBack;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/card/request/c<",
        "Ljava/util/List<",
        "+",
        "Lcom/oplus/cardservice/repository/request/data/CardShowInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/oplus/card/request/ReqCallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/card/request/ReqCallBack<",
            "Ljava/util/List<",
            "Lcom/oplus/cardservice/repository/request/data/CardShowInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ZLcom/oplus/card/request/ReqCallBack;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/card/request/ReqCallBack<",
            "Ljava/util/List<",
            "Lcom/oplus/cardservice/repository/request/data/CardShowInfo;",
            ">;>;I)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/card/request/CardReqFacade$c;->a:Z

    iput-object p2, p0, Lcom/oplus/card/request/CardReqFacade$c;->b:Lcom/oplus/card/request/ReqCallBack;

    iput p3, p0, Lcom/oplus/card/request/CardReqFacade$c;->c:I

    invoke-direct {p0, p1}, Lcom/oplus/card/request/c;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/oplus/card/request/c;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/card/request/CardReqFacade$c;->b:Lcom/oplus/card/request/ReqCallBack;

    invoke-interface {v0, p1, p2}, Lcom/oplus/card/request/ReqCallBack;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/card/request/CardReqFacade$c;->b:Lcom/oplus/card/request/ReqCallBack;

    invoke-interface {v0, p1}, Lcom/oplus/card/request/ReqCallBack;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/card/b/a;->a:Lcom/oplus/card/b/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reqSubscribedCards: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/card/request/CardReqFacade$c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CardReqFacade"

    invoke-static {v0, p1}, Lcom/oplus/card/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
