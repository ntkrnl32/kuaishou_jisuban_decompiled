.class public final synthetic Ls0d/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/a0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ls0d/a0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    sget-boolean v1, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Lsvi/s3;->g()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/yxcorp/gifshow/HomeActivity;->i:Landroid/view/View;

    .line 262158
    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    const/4 v1, 0x0

    .line 262165
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/HomeActivity;->m:Z

    .line 262166
    .line 262167
    return-void
.end method
