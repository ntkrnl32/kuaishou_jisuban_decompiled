.class public final synthetic Lf0g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lf0g/h;


# direct methods
.method public synthetic constructor <init>(Lf0g/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0g/c;->b:Lf0g/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lf0g/c;->b:Lf0g/h;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    iget-boolean v2, v0, Lf0g/h;->h:Z

    .line 17170444
    .line 17170445
    if-eq v1, v2, :cond_0

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-nez v1, :cond_0

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lf0g/h;->e()V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lf0g/h;->c()V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    iput-boolean p1, v0, Lf0g/h;->h:Z

    .line 17170470
    .line 17170471
    return-void
.end method
