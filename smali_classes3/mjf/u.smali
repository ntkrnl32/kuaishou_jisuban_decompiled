.class public final synthetic Lmjf/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/u;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput p2, p0, Lmjf/u;->c:F

    iput-object p3, p0, Lmjf/u;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lmjf/u;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1
    .line 2
    iget v1, p0, Lmjf/u;->c:F

    .line 3
    .line 4
    iget-object v2, p0, Lmjf/u;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget v3, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->V:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->r:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/high16 v4, 0x42c80000    # 100.0f

    .line 16
    .line 17
    mul-float v1, v1, v4

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/SectorProgressView;->setPercent(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->s:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    :cond_0
    return-void
.end method
