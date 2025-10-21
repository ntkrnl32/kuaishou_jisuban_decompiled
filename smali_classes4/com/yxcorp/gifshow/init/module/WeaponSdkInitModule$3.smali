.class public Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$3;->b:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$3;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 p3, 0x1

    .line 50528272
    if-ne p2, p3, :cond_1

    .line 50528273
    .line 50528274
    new-instance p2, Li5g/m1;

    .line 50528275
    .line 50528276
    invoke-direct {p2, p1}, Li5g/m1;-><init>(Ljava/lang/String;)V

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50528280
    .line 50528281
    .line 50528282
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$3;

    .line 50528283
    .line 50528284
    const-string p2, "1"

    .line 50528285
    .line 50528286
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
