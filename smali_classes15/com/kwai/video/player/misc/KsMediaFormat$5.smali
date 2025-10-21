.class public Lcom/kwai/video/player/misc/KsMediaFormat$5;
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
    iput-object p1, p0, Lcom/kwai/video/player/misc/KsMediaFormat$5;->this$0:Lcom/kwai/video/player/misc/KsMediaFormat;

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
    .locals 8

    .line 24182784
    const-class v0, Lcom/kwai/video/player/misc/KsMediaFormat$5;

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
    const-string/jumbo v0, "width"

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/misc/KsMediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    const-string v1, "height"

    .line 24182807
    .line 24182808
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/misc/KsMediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v1

    .line 24182812
    const-string v2, "sar_num"

    .line 24182813
    .line 24182814
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/misc/KsMediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v2

    .line 24182818
    const-string v3, "sar_den"

    .line 24182819
    .line 24182820
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/misc/KsMediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182821
    .line 24182822
    .line 24182823
    move-result p1

    .line 24182824
    if-lez v0, :cond_4

    .line 24182825
    .line 24182826
    if-gtz v1, :cond_1

    .line 24182827
    .line 24182828
    goto :goto_1

    .line 24182829
    :cond_1
    const/4 v3, 0x1

    .line 24182830
    const/4 v4, 0x0

    .line 24182831
    const/4 v5, 0x2

    .line 24182832
    if-lez v2, :cond_3

    .line 24182833
    .line 24182834
    if-gtz p1, :cond_2

    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_2
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24182838
    .line 24182839
    const/4 v7, 0x4

    .line 24182840
    new-array v7, v7, [Ljava/lang/Object;

    .line 24182841
    .line 24182842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v0

    .line 24182846
    aput-object v0, v7, v4

    .line 24182847
    .line 24182848
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v0

    .line 24182852
    aput-object v0, v7, v3

    .line 24182853
    .line 24182854
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v0

    .line 24182858
    aput-object v0, v7, v5

    .line 24182859
    .line 24182860
    const/4 v0, 0x3

    .line 24182861
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object p1

    .line 24182865
    aput-object p1, v7, v0

    .line 24182866
    .line 24182867
    const-string p1, "%d x %d [SAR %d:%d]"

    .line 24182868
    .line 24182869
    invoke-static {v6, p1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182870
    .line 24182871
    .line 24182872
    move-result-object p1

    .line 24182873
    return-object p1

    .line 24182874
    :cond_3
    :goto_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24182875
    .line 24182876
    new-array v2, v5, [Ljava/lang/Object;

    .line 24182877
    .line 24182878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-object v0

    .line 24182882
    aput-object v0, v2, v4

    .line 24182883
    .line 24182884
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182885
    .line 24182886
    .line 24182887
    move-result-object v0

    .line 24182888
    aput-object v0, v2, v3

    .line 24182889
    .line 24182890
    const-string v0, "%d x %d"

    .line 24182891
    .line 24182892
    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182893
    .line 24182894
    .line 24182895
    move-result-object p1

    .line 24182896
    return-object p1

    .line 24182897
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 24182898
    return-object p1
.end method
