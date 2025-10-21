.class public final Lzjh/b;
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

    iput-object p1, p0, Lzjh/b;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lzjh/b;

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
    iget-object v0, p0, Lzjh/b;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Zo(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lzjh/b;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->C:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$b;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    const-string v2, "it"

    .line 17170458
    .line 17170459
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$b;->a(Ljava/lang/Throwable;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-nez v0, :cond_1

    .line 17170467
    .line 17170468
    const/4 v1, 0x1

    .line 17170469
    :cond_1
    if-eqz v1, :cond_3

    .line 17170470
    .line 17170471
    :cond_2
    iget-object v0, p0, Lzjh/b;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Uo(Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 17170481
    .line 17170482
    if-eqz v0, :cond_4

    .line 17170483
    .line 17170484
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_4
    :goto_0
    return-void
.end method
