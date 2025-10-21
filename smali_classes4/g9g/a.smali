.class public Lg9g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Lk9g/a;


# direct methods
.method public constructor <init>(Lk9g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lg9g/a;->a:Lk9g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onComplete(Lbbb/a;)V
    .locals 2
    .param p1    # Lbbb/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lg9g/a;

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
    iget-object v0, p0, Lg9g/a;->a:Lk9g/a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    iget p1, p1, Lbbb/a;->a:I

    .line 17170448
    .line 17170449
    const/16 v0, 0xc8

    .line 17170450
    .line 17170451
    if-ne p1, v0, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const/4 p1, 0x0

    .line 17170456
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const-string v0, "success"

    .line 17170461
    .line 17170462
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    iget-object v0, p0, Lg9g/a;->a:Lk9g/a;

    .line 17170467
    .line 17170468
    invoke-interface {v0, p1}, Lk9g/a;->onSuccess(Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_2
    return-void
.end method
