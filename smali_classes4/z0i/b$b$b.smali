.class public final Lz0i/b$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/b$b;->E()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz0i/b;


# direct methods
.method public constructor <init>(Lz0i/b;)V
    .locals 0

    iput-object p1, p0, Lz0i/b$b$b;->b:Lz0i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lz0i/b$b$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "it"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lz0i/b$b$b;->b:Lz0i/b;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lz0i/b;->Se()Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    xor-int/lit8 v1, v1, 0x1

    .line 17170459
    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
