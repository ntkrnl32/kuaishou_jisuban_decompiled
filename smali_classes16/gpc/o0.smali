.class public final synthetic Lgpc/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$a;


# instance fields
.field public final synthetic a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpc/o0;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-boolean p2, p0, Lgpc/o0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lgpc/o0;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22675457
    .line 22675458
    iget-boolean v1, p0, Lgpc/o0;->b:Z

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-static {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->fromState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object p1

    .line 22675467
    if-nez p1, :cond_0

    .line 22675468
    .line 22675469
    goto :goto_0

    .line 22675470
    :cond_0
    invoke-interface {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$f;->performEntryAction(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 22675471
    .line 22675472
    .line 22675473
    :goto_0
    if-eqz v1, :cond_1

    .line 22675474
    .line 22675475
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Wd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method
