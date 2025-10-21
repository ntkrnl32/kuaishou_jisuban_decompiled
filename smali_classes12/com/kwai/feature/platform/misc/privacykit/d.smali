.class public final synthetic Lcom/kwai/feature/platform/misc/privacykit/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/SystemUtil$b;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/platform/misc/privacykit/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/platform/misc/privacykit/d;

    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/privacykit/d;-><init>()V

    sput-object v0, Lcom/kwai/feature/platform/misc/privacykit/d;->a:Lcom/kwai/feature/platform/misc/privacykit/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-static {}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->g()Z

    move-result v0

    return v0
.end method
