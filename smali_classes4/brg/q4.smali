.class public final synthetic Lbrg/q4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbz0/f$c;


# instance fields
.field public final synthetic a:Lbrg/a7;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/q4;->a:Lbrg/a7;

    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbrg/q4;->a:Lbrg/a7;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lbrg/a7;

    .line 17170440
    .line 17170441
    const-string v2, "36"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170448
    .line 17170449
    if-eq v1, v2, :cond_0

    .line 17170450
    .line 17170451
    check-cast v1, Lio/reactivex/Observable;

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const/4 v1, 0x1

    .line 17170459
    invoke-virtual {v0, p1, v1}, Lbrg/a7;->o(Ljava/util/List;Z)Lio/reactivex/Observable;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    sget-object v0, Lbrg/f6;->b:Lbrg/f6;

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    :goto_0
    return-object v1
.end method
