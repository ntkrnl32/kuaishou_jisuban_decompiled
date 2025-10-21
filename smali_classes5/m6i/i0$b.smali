.class public final Lm6i/i0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/i0;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm6i/i0;


# direct methods
.method public constructor <init>(Lm6i/i0;)V
    .locals 0

    iput-object p1, p0, Lm6i/i0$b;->b:Lm6i/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lm6i/i0$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "doFinally:"

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v2, p0, Lm6i/i0$b;->b:Lm6i/i0;

    .line 786458
    .line 786459
    iget-object v2, v2, Lm6i/i0;->o:Ljava/lang/String;

    .line 786460
    .line 786461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    const/4 v2, 0x0

    .line 786469
    new-array v2, v2, [Ljava/lang/Object;

    .line 786470
    .line 786471
    const-string v3, "FriendPickerPageList"

    .line 786472
    .line 786473
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
