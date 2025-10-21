.class public final synthetic Lcom/kwai/feature/platform/misc/privacykit/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/d$e;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/platform/misc/privacykit/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/platform/misc/privacykit/c;

    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/privacykit/c;-><init>()V

    sput-object v0, Lcom/kwai/feature/platform/misc/privacykit/c;->a:Lcom/kwai/feature/platform/misc/privacykit/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    sget-object v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->b:Le1a/c;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    const/16 v0, 0x15

    .line 17104903
    .line 17104904
    const-string v1, "privacy_cell_location_error"

    .line 17104905
    .line 17104906
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method
