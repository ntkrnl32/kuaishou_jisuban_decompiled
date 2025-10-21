.class public final Loed/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Loed/e0;


# direct methods
.method public constructor <init>(Loed/e0;)V
    .locals 0

    iput-object p1, p0, Loed/c0;->b:Loed/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Loed/c0;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Loed/c0;->b:Loed/e0;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Loed/e0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 22675470
    .line 22675471
    if-nez p1, :cond_1

    .line 22675472
    .line 22675473
    const-string p1, "mOnRightBtnClick"

    .line 22675474
    .line 22675475
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    const/4 p1, 0x0

    .line 22675479
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22675480
    .line 22675481
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method
