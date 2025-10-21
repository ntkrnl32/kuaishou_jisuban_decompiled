.class public final synthetic Lhn8/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lhn8/c2;

.field public final synthetic c:Labb/f;


# direct methods
.method public synthetic constructor <init>(Lhn8/c2;Labb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/f1;->b:Lhn8/c2;

    iput-object p2, p0, Lhn8/f1;->c:Labb/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lhn8/f1;->b:Lhn8/c2;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lhn8/f1;->c:Labb/f;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Integer;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {v1}, Labb/a;->b()Landroid/content/Context;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    instance-of v1, p1, Landroid/app/Activity;

    .line 17170446
    .line 17170447
    if-nez v1, :cond_0

    .line 17170448
    .line 17170449
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    :cond_0
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lhn8/c2;->i()Leek/z;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    check-cast p1, Landroid/app/Activity;

    .line 17170465
    .line 17170466
    iget-object v0, v0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ljn8/g;->b(Landroid/app/Activity;Ljava/lang/Class;)Leek/z;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    :goto_0
    return-object p1
.end method
