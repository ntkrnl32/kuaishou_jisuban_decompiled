.class public Lcom/kuaishou/live/preview/item/bottomcard/widget/h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/preview/item/bottomcard/widget/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/h;->c:Lcom/kuaishou/live/preview/item/bottomcard/widget/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/h;->c:Lcom/kuaishou/live/preview/item/bottomcard/widget/i;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->e:Lcom/kuaishou/live/preview/item/bottomcard/widget/i$a;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;->mJumpUrl:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/i$a;->a(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
