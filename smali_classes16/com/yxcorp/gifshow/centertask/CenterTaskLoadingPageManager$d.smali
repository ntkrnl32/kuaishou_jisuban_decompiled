.class public final Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$d;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$d;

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
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v1, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v2, "CustomLoadingPageManager"

    .line 262163
    .line 262164
    const-string v3, "hide loading page by timeout"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$d;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;->a()I

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
