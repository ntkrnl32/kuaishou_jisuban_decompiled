.class public final Lcom/yxcorp/gifshow/reminder/widget/NextConversationConstraintLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/widget/NextConversationConstraintLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/widget/NextConversationConstraintLayout;

.field public final synthetic c:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/widget/NextConversationConstraintLayout;Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/NextConversationConstraintLayout$a;->b:Lcom/yxcorp/gifshow/reminder/widget/NextConversationConstraintLayout;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/widget/NextConversationConstraintLayout$a;->c:Landroid/view/View$OnLongClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/NextConversationConstraintLayout$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/NextConversationConstraintLayout$a;->b:Lcom/yxcorp/gifshow/reminder/widget/NextConversationConstraintLayout;

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/NextConversationConstraintLayout$a;->c:Landroid/view/View$OnLongClickListener;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p1, 0x0

    .line 16908323
    :goto_0
    return p1
.end method
