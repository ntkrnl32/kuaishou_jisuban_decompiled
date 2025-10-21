.class public Lcom/kwai/video/player/misc/KsMediaFormat$3;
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
    iput-object p1, p0, Lcom/kwai/video/player/misc/KsMediaFormat$3;->this$0:Lcom/kwai/video/player/misc/KsMediaFormat;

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
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/player/misc/KsMediaFormat$3;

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
    const-string v0, "codec_profile"

    .line 24182800
    .line 24182801
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/misc/KsMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v1

    .line 24182809
    if-eqz v1, :cond_1

    .line 24182810
    .line 24182811
    const/4 p1, 0x0

    .line 24182812
    return-object p1

    .line 24182813
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    .line 24182821
    const-string v0, "codec_name"

    .line 24182822
    .line 24182823
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/misc/KsMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182828
    .line 24182829
    .line 24182830
    move-result v2

    .line 24182831
    if-nez v2, :cond_3

    .line 24182832
    .line 24182833
    const-string v2, "h264"

    .line 24182834
    .line 24182835
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v0

    .line 24182839
    if-eqz v0, :cond_3

    .line 24182840
    .line 24182841
    const-string v0, "codec_level"

    .line 24182842
    .line 24182843
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/misc/KsMediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182844
    .line 24182845
    .line 24182846
    move-result p1

    .line 24182847
    const/16 v0, 0xa

    .line 24182848
    .line 24182849
    if-ge p1, v0, :cond_2

    .line 24182850
    .line 24182851
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object p1

    .line 24182855
    return-object p1

    .line 24182856
    :cond_2
    const-string v2, " Profile Level "

    .line 24182857
    .line 24182858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182859
    .line 24182860
    .line 24182861
    div-int/lit8 v2, p1, 0xa

    .line 24182862
    .line 24182863
    rem-int/2addr v2, v0

    .line 24182864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    rem-int/2addr p1, v0

    .line 24182868
    if-eqz p1, :cond_3

    .line 24182869
    .line 24182870
    const-string v0, "."

    .line 24182871
    .line 24182872
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182873
    .line 24182874
    .line 24182875
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182876
    .line 24182877
    .line 24182878
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-object p1

    .line 24182882
    return-object p1
.end method
