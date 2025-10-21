.class public final synthetic Losi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losi/f;->b:Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Losi/f;->b:Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;->b:I

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;->h(Landroid/content/Context;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
