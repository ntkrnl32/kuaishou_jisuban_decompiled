.class public final Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/Window;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$c;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$c;->c:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$c;->b:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-lez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$c;->c:Landroid/view/Window;

    .line 262164
    .line 262165
    const/4 v1, -0x1

    .line 262166
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$c;->b:Landroid/view/ViewGroup;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method
