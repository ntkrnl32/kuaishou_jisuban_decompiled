.class public final Lsvd/b$a;
.super Landroid/os/CountDownTimer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvd/b;->a(Landroid/widget/TextView;Lsvd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lsvd/b;

.field public final synthetic c:Lsvd/d;


# direct methods
.method public constructor <init>(JLandroid/widget/TextView;Lsvd/b;Lsvd/d;)V
    .locals 0

    .line 67108864
    iput-object p3, p0, Lsvd/b$a;->a:Landroid/widget/TextView;

    .line 67108865
    .line 67108866
    iput-object p4, p0, Lsvd/b$a;->b:Lsvd/b;

    .line 67108867
    .line 67108868
    iput-object p5, p0, Lsvd/b$a;->c:Lsvd/d;

    .line 67108869
    .line 67108870
    const-wide/16 p3, 0x3e8

    .line 67108871
    .line 67108872
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/b$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lsvd/b$a;->a:Landroid/widget/TextView;

    .line 262156
    .line 262157
    iget-object v1, p0, Lsvd/b$a;->b:Lsvd/b;

    .line 262158
    .line 262159
    iget-object v1, v1, Lsvd/b;->a:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 262160
    .line 262161
    iget-object v1, v1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lsvd/b$a;->c:Lsvd/d;

    .line 262167
    .line 262168
    const/4 v1, 0x2

    .line 262169
    invoke-virtual {v0, v1}, Lsvd/d;->b(I)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 22675456
    const-class v0, Lsvd/b$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 22675468
    .line 22675469
    cmp-long v2, p1, v0

    .line 22675470
    .line 22675471
    if-gez v2, :cond_1

    .line 22675472
    .line 22675473
    invoke-virtual {p0}, Lsvd/b$a;->onFinish()V

    .line 22675474
    .line 22675475
    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_1
    iget-object v0, p0, Lsvd/b$a;->a:Landroid/widget/TextView;

    .line 22675478
    .line 22675479
    iget-object v1, p0, Lsvd/b$a;->b:Lsvd/b;

    .line 22675480
    .line 22675481
    invoke-virtual {v1, p1, p2}, Lsvd/b;->c(J)Ljava/lang/String;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p1

    .line 22675485
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method
