.class public final synthetic Lcom/yxcorp/gifshow/tti/module/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/l0$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/tti/module/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/tti/module/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/tti/module/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/tti/module/j;->a:Lcom/yxcorp/gifshow/tti/module/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    sget p1, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;->c:I

    .line 16908289
    .line 16908290
    sget-boolean p1, Ljz8/d;->b:Z

    .line 16908291
    .line 16908292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-wide v0

    .line 16908296
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;->h(ZJ)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ls0d/i2;->a(Lcom/yxcorp/gifshow/l0$b;)V

    return-void
.end method

.method public synthetic c(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/i2;->d(Lcom/yxcorp/gifshow/l0$b;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic d(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Ls0d/i2;->c(Lcom/yxcorp/gifshow/l0$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic e(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Ls0d/i2;->b(Lcom/yxcorp/gifshow/l0$b;Landroid/app/Activity;)V

    return-void
.end method
