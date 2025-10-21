.class public final synthetic La0i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0i/h;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object p2, p0, La0i/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, La0i/h;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170433
    .line 17170434
    iget-object v1, p0, La0i/h;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Lvzh/a0;

    .line 17170437
    .line 17170438
    const-string v2, "addDetailSearchLayoutPresenter load async end"

    .line 17170439
    .line 17170440
    invoke-static {v2}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {p1, v1}, Lvzh/a0;->bJ0(Ljava/lang/String;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
