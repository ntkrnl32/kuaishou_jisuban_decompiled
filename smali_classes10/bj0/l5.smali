.class public final Lbj0/l5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbj0/k5;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lbj0/k5;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    iput-object p1, p0, Lbj0/l5;->b:Lbj0/k5;

    iput-object p2, p0, Lbj0/l5;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lbj0/l5;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lbj0/l5;->b:Lbj0/k5;

    .line 262156
    .line 262157
    iget-object v1, p0, Lbj0/l5;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    invoke-virtual {v0, v1, v2}, Lbj0/k5;->fg(Landroid/view/View;I)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
