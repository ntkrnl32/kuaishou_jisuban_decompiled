.class public final Lbpe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lbpe/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lbpe/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lqpc/b;

    .line 786447
    .line 786448
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786449
    .line 786450
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lbpe/a;->a:Lqpc/b;

    .line 786458
    .line 786459
    new-instance v0, Lqpc/b;

    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lbpe/a;->b:Lqpc/b;

    .line 786466
    .line 786467
    new-instance v0, Lqpc/b;

    .line 786468
    .line 786469
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lbpe/a;->c:Lqpc/b;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lbpe/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "tip"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lbpe/a;->c:Lqpc/b;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final b(Lbpe/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lbpe/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "config"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lbpe/a;->b:Lqpc/b;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
