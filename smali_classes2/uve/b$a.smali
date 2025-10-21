.class public final Luve/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luve/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Luve/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 34209792
    const-class v0, Luve/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    iget v0, p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->photoDurationFilter:I

    .line 34209814
    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_1
    const/4 v0, -0x1

    .line 34209817
    :goto_0
    if-lez v0, :cond_4

    .line 34209818
    .line 34209819
    if-eqz p2, :cond_4

    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    if-eqz p1, :cond_2

    .line 34209826
    .line 34209827
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209828
    .line 34209829
    if-eqz p1, :cond_2

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    goto :goto_1

    .line 34209836
    :cond_2
    const/4 p1, 0x0

    .line 34209837
    :goto_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    if-eqz p1, :cond_3

    .line 34209842
    .line 34209843
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 34209844
    .line 34209845
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p1

    .line 34209849
    return p1

    .line 34209850
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-wide v1

    .line 34209854
    mul-int/lit16 v0, v0, 0x3e8

    .line 34209855
    .line 34209856
    int-to-long v3, v0

    .line 34209857
    cmp-long p1, v1, v3

    .line 34209858
    .line 34209859
    if-gez p1, :cond_4

    .line 34209860
    .line 34209861
    const/4 p1, 0x0

    .line 34209862
    return p1

    .line 34209863
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209866
    .line 34209867
    .line 34209868
    move-result p1

    .line 34209869
    return p1
.end method
