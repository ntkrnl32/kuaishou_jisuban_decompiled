.class public abstract Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/misc/KsMediaFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Formatter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/misc/KsMediaFormat$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public abstract doFormat(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;
.end method

.method public format(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;->doFormat(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object p1

    .line 25034771
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v0

    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    invoke-virtual {p0}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;->getDefaultString()Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    :cond_1
    return-object p1
.end method

.method public getDefaultString()Ljava/lang/String;
    .locals 1

    const-string v0, "N/A"

    return-object v0
.end method
