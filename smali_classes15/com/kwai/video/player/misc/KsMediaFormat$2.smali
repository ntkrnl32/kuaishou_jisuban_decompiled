.class public Lcom/kwai/video/player/misc/KsMediaFormat$2;
.super Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/misc/KsMediaFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/misc/KsMediaFormat;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/misc/KsMediaFormat$2;->this$0:Lcom/kwai/video/player/misc/KsMediaFormat;

    .line 16842753
    .line 16842754
    const/4 p1, 0x0

    .line 16842755
    invoke-direct {p0, p1}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat$1;)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method


# virtual methods
.method public doFormat(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/player/misc/KsMediaFormat$2;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "bitrate"

    .line 24182800
    .line 24182801
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/misc/KsMediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182802
    .line 24182803
    .line 24182804
    move-result p1

    .line 24182805
    if-gtz p1, :cond_1

    .line 24182806
    .line 24182807
    const/4 p1, 0x0

    .line 24182808
    return-object p1

    .line 24182809
    :cond_1
    const/4 v0, 0x0

    .line 24182810
    const/4 v1, 0x1

    .line 24182811
    const/16 v2, 0x3e8

    .line 24182812
    .line 24182813
    if-ge p1, v2, :cond_2

    .line 24182814
    .line 24182815
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24182816
    .line 24182817
    new-array v1, v1, [Ljava/lang/Object;

    .line 24182818
    .line 24182819
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object p1

    .line 24182823
    aput-object p1, v1, v0

    .line 24182824
    .line 24182825
    const-string p1, "%d bit/s"

    .line 24182826
    .line 24182827
    invoke-static {v2, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p1

    .line 24182831
    return-object p1

    .line 24182832
    :cond_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24182833
    .line 24182834
    new-array v1, v1, [Ljava/lang/Object;

    .line 24182835
    .line 24182836
    div-int/2addr p1, v2

    .line 24182837
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p1

    .line 24182841
    aput-object p1, v1, v0

    .line 24182842
    .line 24182843
    const-string p1, "%d kb/s"

    .line 24182844
    .line 24182845
    invoke-static {v3, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p1

    .line 24182849
    return-object p1
.end method
