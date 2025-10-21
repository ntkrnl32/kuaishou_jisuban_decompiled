.class public final synthetic Lcom/kuaishou/live/common/core/basic/arya/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardLoader;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/common/core/basic/arya/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/basic/arya/c;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/basic/arya/c;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/basic/arya/c;->a:Lcom/kuaishou/live/common/core/basic/arya/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->load(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    return p1
.end method
