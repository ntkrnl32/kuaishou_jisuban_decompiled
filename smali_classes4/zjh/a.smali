.class public final Lzjh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;)V
    .locals 0

    iput-object p1, p0, Lzjh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170433
    .line 17170434
    const-class v0, Lzjh/a;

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
    iget-object v0, p0, Lzjh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170446
    .line 17170447
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->G:Z

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    sget-object v0, Lwkh/e;->a:Lwkh/e;

    .line 17170452
    .line 17170453
    const-string v1, "mortise_page_stage_fetch_end"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v0, p0, Lzjh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170459
    .line 17170460
    const/4 v1, 0x1

    .line 17170461
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->G:Z

    .line 17170462
    .line 17170463
    :cond_1
    iget-object v0, p0, Lzjh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170464
    .line 17170465
    const/4 v1, 0x0

    .line 17170466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Zo(Z)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v0, p0, Lzjh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    iput-object p1, v0, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170476
    .line 17170477
    iget-object v0, p0, Lzjh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170478
    .line 17170479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Jo()Landroidx/lifecycle/MutableLiveData;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17170484
    .line 17170485
    .line 17170486
    iget-object p1, p0, Lzjh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Ro()Z

    .line 17170489
    .line 17170490
    .line 17170491
    move-result p1

    .line 17170492
    if-nez p1, :cond_2

    .line 17170493
    .line 17170494
    iget-object p1, p0, Lzjh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Qo()V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_2
    :goto_0
    return-void
.end method
