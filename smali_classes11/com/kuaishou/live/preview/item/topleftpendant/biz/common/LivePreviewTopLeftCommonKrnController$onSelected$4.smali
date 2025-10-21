.class public final Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$onSelected$4;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->T4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "*",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$onSelected$4;->this$0:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$onSelected$4;->invoke(Ljava/lang/Object;)V

    .line 16908289
    .line 16908290
    .line 16908291
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908292
    .line 16908293
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$onSelected$4;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$onSelected$4;->this$0:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 17039372
    .line 17039373
    const-string v0, "Observable.merge"

    .line 17039374
    .line 17039375
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->m(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    return-void
.end method
