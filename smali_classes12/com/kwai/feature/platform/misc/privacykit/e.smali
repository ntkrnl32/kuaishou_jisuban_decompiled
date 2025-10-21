.class public final synthetic Lcom/kwai/feature/platform/misc/privacykit/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/platform/misc/privacykit/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/platform/misc/privacykit/e;

    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/privacykit/e;-><init>()V

    sput-object v0, Lcom/kwai/feature/platform/misc/privacykit/e;->b:Lcom/kwai/feature/platform/misc/privacykit/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    .line 33816576
    sget-object p1, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->b:Le1a/c;

    .line 33816577
    .line 33816578
    const/4 p1, 0x1

    .line 33816579
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33816580
    .line 33816581
    .line 33816582
    move-result p1

    .line 33816583
    invoke-static {p1}, Lzdb/x0;->a(Z)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
