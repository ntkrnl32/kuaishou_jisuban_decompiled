.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Ne()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object p1, Legd/g;->a:Legd/g;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v1, "AiChat-ImPresenter-im"

    .line 17170451
    .line 17170452
    const-string v2, "imsdkInit observe true"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-nez p1, :cond_1

    .line 17170462
    .line 17170463
    const-string p1, "debug toast: im \u521d\u59cb\u5316 --- \u5b8c\u6210"

    .line 17170464
    .line 17170465
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    const/4 v1, 0x0

    .line 17170469
    const/4 v2, 0x0

    .line 17170470
    const/4 v3, 0x0

    .line 17170471
    const/16 v4, 0xe

    .line 17170472
    .line 17170473
    const/4 v5, 0x0

    .line 17170474
    const-string v0, "music_ai_panel_im_end"

    .line 17170475
    .line 17170476
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    const/4 v7, 0x0

    .line 17170480
    const/4 v8, 0x0

    .line 17170481
    const/4 v9, 0x0

    .line 17170482
    const/16 v10, 0xe

    .line 17170483
    .line 17170484
    const/4 v11, 0x0

    .line 17170485
    const-string v6, "music_ai_panel_im_load_start"

    .line 17170486
    .line 17170487
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170491
    .line 17170492
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->jf()V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_0
    return-void
.end method
