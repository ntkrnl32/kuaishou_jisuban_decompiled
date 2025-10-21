.class public final synthetic Lqb5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/a;->b:Lcom/kuaishou/live/preview/item/presenter/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lqb5/a;->b:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/b;->Le()Lcom/kuaishou/live/common/core/component/like/c;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class v0, Lcom/kuaishou/live/common/core/component/like/c;

    .line 16908298
    .line 16908299
    const/4 v1, 0x1

    .line 16908300
    const-string v2, "5"

    .line 16908301
    .line 16908302
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-eqz v0, :cond_0

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const/4 v0, 0x2

    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    invoke-static {p1, v1, v2, v0, v2}, Lcom/kuaishou/live/common/core/component/like/c;->b(Lcom/kuaishou/live/common/core/component/like/c;ZLandroid/view/MotionEvent;ILjava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method
