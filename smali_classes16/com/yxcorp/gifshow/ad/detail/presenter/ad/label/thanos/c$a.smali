.class public Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lndd/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lndd/p;->f(Lndd/o$b;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->D:Ljava/lang/Runnable;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->v:Landroid/widget/TextView;

    .line 262162
    .line 262163
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->u:Landroid/widget/TextView;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->Je()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/ad/util/m;->a(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->u:Landroid/widget/TextView;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->Je()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->Ke()V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 262156
    .line 262157
    const/16 v1, 0x64

    .line 262158
    .line 262159
    iput v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->C:I

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;->b()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lndd/p;->b(Lndd/o$b;)V

    return-void
.end method

.method public onProgress(JJ)V
    .locals 7

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    move-object v2, p0

    .line 38076421
    move-wide v3, p1

    .line 38076422
    move-wide v5, p3

    .line 38076423
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result v0

    .line 38076427
    if-eqz v0, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    const/4 v0, 0x1

    .line 38076431
    invoke-static {v0, p1, p2, p3, p4}, Ln09/a;->a(ZJJ)F

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p1

    .line 38076435
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 38076436
    .line 38076437
    const/high16 p3, 0x42c80000    # 100.0f

    .line 38076438
    .line 38076439
    mul-float p1, p1, p3

    .line 38076440
    .line 38076441
    float-to-int p1, p1

    .line 38076442
    iput p1, p2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->C:I

    .line 38076443
    .line 38076444
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;->b()V

    .line 38076445
    .line 38076446
    .line 38076447
    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    invoke-static {p0}, Lndd/p;->d(Lndd/o$b;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lndd/p;->e(Lndd/o$b;)V

    return-void
.end method
