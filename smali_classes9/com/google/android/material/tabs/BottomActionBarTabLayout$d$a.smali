.class public final Lcom/google/android/material/tabs/BottomActionBarTabLayout$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/tabs/BottomActionBarTabLayout$d;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/res/Configuration;

.field public final synthetic c:Lcom/google/android/material/tabs/BottomActionBarTabLayout;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;Lcom/google/android/material/tabs/BottomActionBarTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d$a;->b:Landroid/content/res/Configuration;

    iput-object p2, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d$a;->c:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    sget-boolean v0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->k:Z

    .line 393217
    .line 393218
    const/4 v1, 0x2

    .line 393219
    const/4 v2, 0x0

    .line 393220
    if-eqz v0, :cond_1

    .line 393221
    .line 393222
    iget-object v0, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d$a;->b:Landroid/content/res/Configuration;

    .line 393223
    .line 393224
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 393225
    .line 393226
    if-ne v0, v1, :cond_0

    .line 393227
    .line 393228
    iget-object v0, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d$a;->c:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 393229
    .line 393230
    const/4 v3, 0x1

    .line 393231
    iput-boolean v3, v0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->g:Z

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d$a;->c:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 393235
    .line 393236
    iget-boolean v3, v0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->g:Z

    .line 393237
    .line 393238
    if-eqz v3, :cond_1

    .line 393239
    .line 393240
    iput-boolean v2, v0, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->g:Z

    .line 393241
    .line 393242
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    instance-of v3, v0, Landroid/app/Activity;

    .line 393247
    .line 393248
    if-eqz v3, :cond_1

    .line 393249
    .line 393250
    const-string v1, "BottomActionBarTabLayout"

    .line 393251
    .line 393252
    const-string v2, "landscape to portrait"

    .line 393253
    .line 393254
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d$a;->c:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 393258
    .line 393259
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 393260
    .line 393261
    .line 393262
    move-result v2

    .line 393263
    check-cast v0, Landroid/app/Activity;

    .line 393264
    .line 393265
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 393266
    .line 393267
    .line 393268
    move-result v0

    .line 393269
    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->R(II)V

    .line 393270
    .line 393271
    .line 393272
    return-void

    .line 393273
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$d$a;->c:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 393274
    .line 393275
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 393276
    .line 393277
    .line 393278
    move-result v3

    .line 393279
    const/4 v4, 0x0

    .line 393280
    invoke-static {v0, v3, v2, v1, v4}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->S(Lcom/google/android/material/tabs/BottomActionBarTabLayout;IIILjava/lang/Object;)V

    .line 393281
    .line 393282
    .line 393283
    return-void
.end method
