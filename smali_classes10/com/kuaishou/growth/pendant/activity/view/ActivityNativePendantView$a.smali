.class public final Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView$a;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView$a;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    invoke-static {v0}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView$a;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 393242
    .line 393243
    iget-object v2, v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->q:Landroid/view/View;

    .line 393244
    .line 393245
    if-eqz v2, :cond_1

    .line 393246
    .line 393247
    new-instance v3, Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 393248
    .line 393249
    invoke-direct {v3, v2, v0}, Lcom/kuaishou/growth/pendant/activity/view/a;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 393250
    .line 393251
    .line 393252
    iput-object v3, v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->t:Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 393253
    .line 393254
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    invoke-virtual {v3, v0}, Lcom/kuaishou/growth/pendant/activity/view/a;->c(I)V

    .line 393259
    .line 393260
    .line 393261
    :cond_1
    return-void
.end method
