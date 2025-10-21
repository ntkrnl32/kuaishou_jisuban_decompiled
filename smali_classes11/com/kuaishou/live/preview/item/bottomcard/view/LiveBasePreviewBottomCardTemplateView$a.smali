.class public Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->c(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/view/View$OnClickListener;

.field public final synthetic d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$a;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$a;->c:Landroid/view/View$OnClickListener;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$a;->c:Landroid/view/View$OnClickListener;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
