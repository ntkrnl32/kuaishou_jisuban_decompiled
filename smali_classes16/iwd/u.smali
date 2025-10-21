.class public final synthetic Liwd/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Liwd/s$b;


# direct methods
.method public synthetic constructor <init>(Liwd/s$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwd/u;->b:Liwd/s$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object p1, p0, Liwd/u;->b:Liwd/s$b;

    .line 22675457
    .line 22675458
    iget-object v0, p1, Liwd/s$b;->a:Liwd/s;

    .line 22675459
    .line 22675460
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const/4 v1, -0x1

    .line 22675465
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 22675466
    .line 22675467
    .line 22675468
    iget-object p1, p1, Liwd/s$b;->a:Liwd/s;

    .line 22675469
    .line 22675470
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
