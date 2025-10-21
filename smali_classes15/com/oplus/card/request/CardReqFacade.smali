.class public final Lcom/oplus/card/request/CardReqFacade;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final INSTANCE:Lcom/oplus/card/request/CardReqFacade;

.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/card/request/CardReqFacade;

    invoke-direct {v0}, Lcom/oplus/card/request/CardReqFacade;-><init>()V

    sput-object v0, Lcom/oplus/card/request/CardReqFacade;->INSTANCE:Lcom/oplus/card/request/CardReqFacade;

    sget-object v0, Lcom/oplus/card/request/CardReqFacade$a;->a:Lcom/oplus/card/request/CardReqFacade$a;

    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    move-result-object v0

    sput-object v0, Lcom/oplus/card/request/CardReqFacade;->a:Ltek/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/oplus/card/request/a;
    .locals 1

    sget-object v0, Lcom/oplus/card/request/CardReqFacade;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/card/request/a;

    return-object v0
.end method

.method public static synthetic reqIfSupportSubscribe$default(Lcom/oplus/card/request/CardReqFacade;ILcom/oplus/card/request/ReqCallBack;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/card/request/CardReqFacade;->reqIfSupportSubscribe(ILcom/oplus/card/request/ReqCallBack;Z)V

    return-void
.end method

.method public static synthetic reqSubscribedCards$default(Lcom/oplus/card/request/CardReqFacade;ILcom/oplus/card/request/ReqCallBack;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/card/request/CardReqFacade;->reqSubscribedCards(ILcom/oplus/card/request/ReqCallBack;Z)V

    return-void
.end method

.method public static synthetic sendMessage$default(Lcom/oplus/card/request/CardReqFacade;IILandroid/os/Bundle;Lcom/oplus/card/request/ReqCallBack;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/card/request/CardReqFacade;->sendMessage(IILandroid/os/Bundle;Lcom/oplus/card/request/ReqCallBack;Z)V

    return-void
.end method

.method public static synthetic skipToCardStore$default(Lcom/oplus/card/request/CardReqFacade;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const-string v0, "test"

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/card/request/CardReqFacade;->skipToCardStore(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/card/request/CardReqFacade;->a()Lcom/oplus/card/request/a;

    move-result-object v1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coloros.intent.action.assistantscreen.server.cardreq"

    const-string v2, "action"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "com.coloros.assistantscreen"

    const-string v3, "packageName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v1, Lcom/oplus/card/request/a;->b:Landroid/content/Context;

    iput-object v0, v1, Lcom/oplus/card/request/a;->c:Ljava/lang/String;

    iput-object v2, v1, Lcom/oplus/card/request/a;->d:Ljava/lang/String;

    return-void
.end method

.method public final isAssistantScreenSupportDeeplink(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/card/a/a;->a:Lcom/oplus/card/a/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/card/a/a;->a(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "oplus.assistantscreen.support.deeplink"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final reqIfSupportSubscribe(ILcom/oplus/card/request/ReqCallBack;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/card/request/ReqCallBack<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/oplus/card/request/CardReqFacade;->a()Lcom/oplus/card/request/a;

    move-result-object v1

    sget v2, Lcom/oplus/card/request/d;->a:I

    add-int/lit8 v2, v2, -0x1

    sget v3, Lcom/oplus/card/request/b;->a:I

    add-int/lit8 v3, v3, -0x1

    new-instance v4, Lcom/oplus/card/request/CardReqFacade$b;

    invoke-direct {v4, p3, p2, p1}, Lcom/oplus/card/request/CardReqFacade$b;-><init>(ZLcom/oplus/card/request/ReqCallBack;I)V

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/oplus/card/request/a;->a(IILandroid/os/Bundle;Lcom/oplus/card/request/c;)V

    return-void
.end method

.method public final reqSubscribedCards(ILcom/oplus/card/request/ReqCallBack;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/card/request/ReqCallBack<",
            "Ljava/util/List<",
            "Lcom/oplus/cardservice/repository/request/data/CardShowInfo;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/oplus/card/request/CardReqFacade;->a()Lcom/oplus/card/request/a;

    move-result-object v1

    sget v2, Lcom/oplus/card/request/d;->a:I

    add-int/lit8 v2, v2, -0x1

    sget v3, Lcom/oplus/card/request/b;->b:I

    add-int/lit8 v3, v3, -0x1

    new-instance v4, Lcom/oplus/card/request/CardReqFacade$c;

    invoke-direct {v4, p3, p2, p1}, Lcom/oplus/card/request/CardReqFacade$c;-><init>(ZLcom/oplus/card/request/ReqCallBack;I)V

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/oplus/card/request/a;->a(IILandroid/os/Bundle;Lcom/oplus/card/request/c;)V

    return-void
.end method

.method public final sendMessage(IILandroid/os/Bundle;Lcom/oplus/card/request/ReqCallBack;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Landroid/os/Bundle;",
            "Lcom/oplus/card/request/ReqCallBack<",
            "TT;>;Z)V"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/card/request/CardReqFacade;->a()Lcom/oplus/card/request/a;

    move-result-object v0

    new-instance v1, Lcom/oplus/card/request/CardReqFacade$d;

    invoke-direct {v1, p5, p4}, Lcom/oplus/card/request/CardReqFacade$d;-><init>(ZLcom/oplus/card/request/ReqCallBack;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/oplus/card/request/a;->a(IILandroid/os/Bundle;Lcom/oplus/card/request/c;)V

    return-void
.end method

.method public final skipToCardStore(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "assistantscreen://cardstore/detailPage?astActivity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "&astPkg="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&cardType="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string p4, "android.intent.action.VIEW"

    invoke-direct {p3, p4, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
