.class public final synthetic Lcom/kuaishou/growth/privacy/dialog/helper/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/privacy/dialog/helper/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/e;

    invoke-direct {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/e;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/e;->b:Lcom/kuaishou/growth/privacy/dialog/helper/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const v0, -0x12dde569

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Lkzh/a;

    .line 262152
    .line 262153
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/growth/fingerprint/DataEvent;->IMEI_AUTHORIZED_POPUP:Lcom/yxcorp/gifshow/plugin/impl/growth/fingerprint/DataEvent;

    .line 262154
    .line 262155
    invoke-interface {v0, v1}, Lkzh/a;->y30(Lcom/yxcorp/gifshow/plugin/impl/growth/fingerprint/DataEvent;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
