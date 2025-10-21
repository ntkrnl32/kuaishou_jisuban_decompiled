.class public final synthetic Lmrh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmrh/o;


# direct methods
.method public synthetic constructor <init>(Lmrh/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/k;->b:Lmrh/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lmrh/k;->b:Lmrh/o;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Lmrh/o;->t:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v2, p1, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;->mNoticeBoxId:Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    if-eqz v1, :cond_0

    .line 17170445
    .line 17170446
    iget-object v1, v0, Lmrh/o;->E:Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    new-instance v2, Lmrh/m;

    .line 17170449
    .line 17170450
    invoke-direct {v2, p1}, Lmrh/m;-><init>(Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y2(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    check-cast v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17170458
    .line 17170459
    new-instance v2, Lmrh/i;

    .line 17170460
    .line 17170461
    invoke-direct {v2, v0, p1}, Lmrh/i;-><init>(Lmrh/o;Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_0
    return-void
.end method
