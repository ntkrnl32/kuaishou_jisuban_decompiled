.class public final Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 524289
    .line 524290
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;->c:Lbt/a;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
    sget-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$TypeAdapter;->c:Lbt/a;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 16973837
    .line 16973838
    goto :goto_2

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-ne v1, v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    move-object v0, v2

    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 16973854
    .line 16973855
    if-eq v1, v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_5

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, "unlockSeriesAdType"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-nez v2, :cond_4

    .line 16973889
    .line 16973890
    const-string v2, "tubeFlowAdConfig"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-nez v1, :cond_3

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973903
    .line 16973904
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;

    .line 16973909
    .line 16973910
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;->mTubeFlowAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_4
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;->mUnlockSeriesAdType:I

    .line 16973914
    .line 16973915
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v1

    .line 16973919
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;->mUnlockSeriesAdType:I

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    check-cast p2, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34209808
    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34209812
    .line 34209813
    .line 34209814
    const-string v0, "unlockSeriesAdType"

    .line 34209815
    .line 34209816
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209817
    .line 34209818
    .line 34209819
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;->mUnlockSeriesAdType:I

    .line 34209820
    .line 34209821
    int-to-long v0, v0

    .line 34209822
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;->mTubeFlowAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;

    .line 34209826
    .line 34209827
    if-eqz v0, :cond_2

    .line 34209828
    .line 34209829
    const-string v0, "tubeFlowAdConfig"

    .line 34209830
    .line 34209831
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34209835
    .line 34209836
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;->mTubeFlowAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;

    .line 34209837
    .line 34209838
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34209842
    .line 34209843
    .line 34209844
    :goto_0
    return-void
.end method
