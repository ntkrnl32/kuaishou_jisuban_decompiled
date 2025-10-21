.class public final synthetic Lpn/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpn/k;


# direct methods
.method public synthetic constructor <init>(Lpn/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn/h;->b:Lpn/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lpn/h;->b:Lpn/k;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-interface {v1}, Lqq9/j;->k()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    const/4 v2, 0x0

    .line 262155
    :goto_0
    if-ge v2, v1, :cond_2

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v3

    .line 262161
    invoke-interface {v3, v2}, Lqq9/j;->p0(I)Lqq9/l;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    const/4 v4, 0x0

    .line 262166
    invoke-interface {v3}, Lqq9/l;->A()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v5

    .line 262170
    if-eqz v5, :cond_0

    .line 262171
    .line 262172
    invoke-interface {v3}, Lqq9/l;->I()Lqq9/f;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-interface {v3}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    :cond_0
    instance-of v3, v4, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 262181
    .line 262182
    if-eqz v3, :cond_1

    .line 262183
    .line 262184
    check-cast v4, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 262185
    .line 262186
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m2()V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    return-void
.end method
