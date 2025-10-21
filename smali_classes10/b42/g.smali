.class public Lb42/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;


# instance fields
.field public final synthetic a:Lb42/e;


# direct methods
.method public constructor <init>(Lb42/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb42/g;->a:Lb42/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b()Laq4/n;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lb42/g;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Laq4/n;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Laq4/n;

    .line 262160
    .line 262161
    iget-object v1, p0, Lb42/g;->a:Lb42/e;

    .line 262162
    .line 262163
    iget-object v1, v1, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    iget-object v2, p0, Lb42/g;->a:Lb42/e;

    .line 262170
    .line 262171
    iget-object v2, v2, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    invoke-direct {v0, v1, v2}, Laq4/n;-><init>(II)V

    .line 262178
    .line 262179
    .line 262180
    return-object v0
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
