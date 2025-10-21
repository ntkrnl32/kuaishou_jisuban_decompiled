.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb21/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;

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
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 262160
    .line 262161
    invoke-static {v1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-string v2, "tk_click_2_bridge"

    .line 262166
    .line 262167
    invoke-interface {v0, v1, v2}, Lv11/a;->tF0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
