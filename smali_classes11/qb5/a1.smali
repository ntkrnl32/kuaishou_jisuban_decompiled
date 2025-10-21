.class public final synthetic Lqb5/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/a1;->b:Lcom/kuaishou/live/preview/item/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lqb5/a1;->b:Lcom/kuaishou/live/preview/item/presenter/e0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/e0;

    .line 16908296
    .line 16908297
    const-string v2, "7"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/e0;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908307
    .line 16908308
    new-instance v2, Lqb5/c1;

    .line 16908309
    .line 16908310
    invoke-direct {v2, v0}, Lqb5/c1;-><init>(Lcom/kuaishou/live/preview/item/presenter/e0;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->o0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    return-void
.end method
