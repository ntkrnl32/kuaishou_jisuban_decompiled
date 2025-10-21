.class public final synthetic Lqb5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/i;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lqb5/i;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    check-cast p1, Ly42/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Ly42/a;->a:Ljava/lang/String;

    .line 16908296
    .line 16908297
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908298
    .line 16908299
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908300
    .line 16908301
    invoke-static {v1}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-eqz p1, :cond_0

    .line 16908310
    .line 16908311
    const/4 p1, 0x1

    .line 16908312
    const-string v1, "LiveSeamlessEnterFinishEvent"

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_0
    return-void
.end method
