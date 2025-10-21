.class public final synthetic Lcom/yxcorp/gifshow/init/module/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/q2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/q2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/q2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/q2;->b:Lcom/yxcorp/gifshow/init/module/q2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    .line 50528256
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    const/4 v0, 0x1

    .line 50528261
    const-string v1, "WeaponRegisterSignalListenerSwitch"

    .line 50528262
    .line 50528263
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50528264
    .line 50528265
    .line 50528266
    move-result p1

    .line 50528267
    if-eqz p1, :cond_0

    .line 50528268
    .line 50528269
    invoke-static {p2, p3}, Lcom/kuaishou/weapon/i/WeaponHI;->snlRec(Ljava/lang/String;[B)V

    .line 50528270
    .line 50528271
    .line 50528272
    new-instance p1, Ljava/lang/String;

    .line 50528273
    .line 50528274
    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    .line 50528275
    .line 50528276
    .line 50528277
    const/16 p2, 0x18

    .line 50528278
    .line 50528279
    const-string p3, "Push.RC.challenge"

    .line 50528280
    .line 50528281
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528282
    .line 50528283
    .line 50528284
    :cond_0
    return-void
.end method
