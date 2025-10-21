.class public final Lxlh/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxlh/s1;


# direct methods
.method public constructor <init>(Lxlh/s1;)V
    .locals 0

    iput-object p1, p0, Lxlh/r1;->b:Lxlh/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lxlh/r1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lxlh/r1;->b:Lxlh/s1;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v0, Lxlh/s1;

    .line 17170449
    .line 17170450
    const-string v1, "4"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_1
    iget-object v0, p1, Lxlh/s1;->t:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    const/4 v0, 0x0

    .line 17170473
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_PULL_LOCAL:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v2

    .line 17170479
    if-nez v0, :cond_3

    .line 17170480
    .line 17170481
    goto :goto_1

    .line 17170482
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v0

    .line 17170486
    if-ne v0, v2, :cond_4

    .line 17170487
    .line 17170488
    iget-object p1, p1, Lxlh/s1;->w:Lpek/c;

    .line 17170489
    .line 17170490
    if-eqz p1, :cond_4

    .line 17170491
    .line 17170492
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :cond_4
    :goto_1
    return-void
.end method
