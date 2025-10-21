.class public final synthetic Lcom/kwai/video/krtc/utils/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardChecker;


# static fields
.field public static final synthetic a:Lcom/kwai/video/krtc/utils/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/krtc/utils/f;

    invoke-direct {v0}, Lcom/kwai/video/krtc/utils/f;-><init>()V

    sput-object v0, Lcom/kwai/video/krtc/utils/f;->a:Lcom/kwai/video/krtc/utils/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldLoadFromSdcard()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->lambda$static$0()Z

    move-result v0

    return v0
.end method
