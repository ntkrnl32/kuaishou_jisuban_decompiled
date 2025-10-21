.class public Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;
    }
.end annotation


# static fields
.field public static sCallback:Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;->sCallback:Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static downloadCompletionWithParams(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;->sCallback:Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;

    .line 34078733
    .line 34078734
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;->downloadCompletionWithParams(ILjava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    return-void
.end method

.method public static registerCallback(Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;)V
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    sput-object p0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;->sCallback:Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;

    .line 16842755
    .line 16842756
    :cond_0
    return-void
.end method

.method public static shouldPreloadWithParams(ILjava/lang/String;)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil;->sCallback:Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;

    .line 34078741
    .line 34078742
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;->shouldPreloadWithParams(ILjava/lang/String;)I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p0

    .line 34078746
    return p0
.end method
