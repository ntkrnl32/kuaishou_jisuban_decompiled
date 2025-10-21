.class public final Lc3g/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3g/a;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc3g/a;


# direct methods
.method public constructor <init>(Lc3g/a;)V
    .locals 0

    iput-object p1, p0, Lc3g/a$e;->b:Lc3g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lc3g/a$e;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "it"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lc3g/a$e;->b:Lc3g/a;

    .line 17170457
    .line 17170458
    iget-boolean p1, p1, Lc3g/a;->x:Z

    .line 17170459
    .line 17170460
    if-nez p1, :cond_1

    .line 17170461
    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    const/4 v2, 0x0

    .line 17170464
    const/4 v3, 0x0

    .line 17170465
    const/16 v4, 0xe

    .line 17170466
    .line 17170467
    const/4 v5, 0x0

    .line 17170468
    const-string v0, "hot_spot_page_user_begin"

    .line 17170469
    .line 17170470
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object p1, p0, Lc3g/a$e;->b:Lc3g/a;

    .line 17170474
    .line 17170475
    const/4 v0, 0x1

    .line 17170476
    iput-boolean v0, p1, Lc3g/a;->x:Z

    .line 17170477
    .line 17170478
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    const/4 v0, 0x0

    .line 17170483
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170484
    .line 17170485
    const-string v1, "HotSpotLoadPluginPresenter"

    .line 17170486
    .line 17170487
    const-string v2, "hot_spot_page_user_begin"

    .line 17170488
    .line 17170489
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170490
    .line 17170491
    .line 17170492
    :cond_1
    :goto_0
    return-void
.end method
