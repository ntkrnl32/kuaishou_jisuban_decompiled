.class public final synthetic Lgbj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbj/a;->a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;

    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lgbj/a;->a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v1, 0x2

    .line 17039366
    if-ne p1, v1, :cond_0

    .line 17039367
    .line 17039368
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method
