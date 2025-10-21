.class public final Le9i/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9i/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le9i/c;


# direct methods
.method public constructor <init>(Le9i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Le9i/d$a;->a:Le9i/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lkp8/h;->a(Lkp8/i$a;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 786432
    const-class v0, Le9i/d$a;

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
    const-string v0, "SETTINGS_INFORMATION_POPUP"

    .line 786444
    .line 786445
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const-string v2, "button_name"

    .line 786454
    .line 786455
    const-string v3, "privacy_user"

    .line 786456
    .line 786457
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Le9i/d$a;->a:Le9i/c;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Le9i/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v0, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 16908288
    const-class v0, Le9i/d$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "SETTINGS_INFORMATION_POPUP"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const-string v2, "button_name"

    .line 16908310
    .line 16908311
    const-string v3, "privacy_user"

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908314
    .line 16908315
    .line 16908316
    xor-int/lit8 p1, p1, 0x1

    .line 16908317
    .line 16908318
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const-string v2, "click_type"

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Le9i/d$a;->a:Le9i/c;

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Le9i/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method
