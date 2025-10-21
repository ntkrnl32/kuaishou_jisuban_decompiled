.class public final synthetic Lb8d/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8d/u;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;

    iput p2, p0, Lb8d/u;->c:I

    iput p3, p0, Lb8d/u;->d:I

    iput p4, p0, Lb8d/u;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lb8d/u;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;

    .line 262145
    .line 262146
    iget v1, p0, Lb8d/u;->c:I

    .line 262147
    .line 262148
    iget v2, p0, Lb8d/u;->d:I

    .line 262149
    .line 262150
    iget v3, p0, Lb8d/u;->e:F

    .line 262151
    .line 262152
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262153
    .line 262154
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->df()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262158
    .line 262159
    invoke-virtual {v4, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Me(IIF)Z

    .line 262160
    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    cmpl-float v1, v3, v1

    .line 262164
    .line 262165
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->We()V

    .line 262170
    .line 262171
    .line 262172
    :cond_0
    return-void
.end method
