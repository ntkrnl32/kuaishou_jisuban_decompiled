.class public final synthetic Lg9d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9d/w;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lg9d/w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d/h;->b:Lg9d/w;

    iput-boolean p2, p0, Lg9d/h;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lg9d/h;->b:Lg9d/w;

    .line 22675457
    .line 22675458
    iget-boolean v1, p0, Lg9d/h;->c:Z

    .line 22675459
    .line 22675460
    check-cast p1, Lg9d/x;

    .line 22675461
    .line 22675462
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    check-cast v0, Ls8d/f;

    .line 22675467
    .line 22675468
    iget-object v0, v0, Ls8d/f;->e0:Lio/reactivex/subjects/PublishSubject;

    .line 22675469
    .line 22675470
    if-eqz v1, :cond_0

    .line 22675471
    .line 22675472
    const-string v1, "SLIDE_FEED"

    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_0
    const-string v1, "RIGHT_COMMENT_BAR"

    .line 22675476
    .line 22675477
    :goto_0
    invoke-virtual {p1, v0, v1}, Lg9d/x;->q(Lpek/c;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method
