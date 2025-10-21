.class public final synthetic Lo1g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/i;->b:Lcom/yxcorp/gifshow/homepage/presenter/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lo1g/i;->b:Lcom/yxcorp/gifshow/homepage/presenter/b;

    .line 17170433
    .line 17170434
    check-cast p1, Lvzf/d;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/b;

    .line 17170440
    .line 17170441
    const-string v2, "5"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v2

    .line 17170447
    if-eqz v2, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    iget-object p1, p1, Lvzf/d;->a:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 17170451
    .line 17170452
    const-string v2, "8"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;->mTemplateModel:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17170462
    .line 17170463
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 17170464
    .line 17170465
    iget-object v3, v2, Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;->mTemplateModel:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17170466
    .line 17170467
    if-eq v2, p1, :cond_2

    .line 17170468
    .line 17170469
    iget p1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContentType:I

    .line 17170470
    .line 17170471
    iget v1, v3, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContentType:I

    .line 17170472
    .line 17170473
    if-ne p1, v1, :cond_3

    .line 17170474
    .line 17170475
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->D:Lcom/kwai/component/photo/reduce/d;

    .line 17170476
    .line 17170477
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->t:Landroid/view/View;

    .line 17170478
    .line 17170479
    invoke-virtual {p1, v0, v2}, Lcom/kwai/component/photo/reduce/d;->h(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_3
    :goto_0
    return-void
.end method
