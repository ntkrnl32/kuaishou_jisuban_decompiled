.class public final Lo0e/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo0e/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo0e/i;

    invoke-direct {v0}, Lo0e/i;-><init>()V

    sput-object v0, Lo0e/i;->a:Lo0e/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/google/gson/JsonObject;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lo0e/i;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "feed"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "jsonObject"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209815
    .line 34209816
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceIDLong()Ljava/lang/Long;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    const-string v2, "llsid"

    .line 34209824
    .line 34209825
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    const-string v2, "live_stream_id"

    .line 34209833
    .line 34209834
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v1

    .line 34209841
    const-string v2, "author_id"

    .line 34209842
    .line 34209843
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    const-string v1, "author_name"

    .line 34209851
    .line 34209852
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 34209856
    .line 34209857
    if-eqz p0, :cond_1

    .line 34209858
    .line 34209859
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveFeedOly24Config:Lcom/kuaishou/android/live/model/LiveFeedOly24Config;

    .line 34209860
    .line 34209861
    if-eqz p0, :cond_1

    .line 34209862
    .line 34209863
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveFeedOly24Config;->mLiveType:I

    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_1
    const/4 p0, 0x0

    .line 34209867
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p0

    .line 34209871
    const-string v0, "oly24_live_type"

    .line 34209872
    .line 34209873
    invoke-virtual {p1, v0, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209874
    .line 34209875
    .line 34209876
    return-void
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ludd/g;)V
    .locals 5

    .line 34209792
    const-class v0, Lo0e/i;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "eventId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "assembleLog"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    const/4 v1, 0x0

    .line 34209818
    const/4 v2, 0x2

    .line 34209819
    const/4 v3, 0x0

    .line 34209820
    const-string v4, "oly24_"

    .line 34209821
    .line 34209822
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v2

    .line 34209835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v2, " must start with oly24_"

    .line 34209839
    .line 34209840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v1

    .line 34209847
    const/4 v2, 0x4

    .line 34209848
    invoke-static {v0, v1, v3, v2, v3}, Lo0e/a;->a(ZLjava/lang/String;Lqfk/a;ILjava/lang/Object;)V

    .line 34209849
    .line 34209850
    .line 34209851
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 34209852
    .line 34209853
    invoke-virtual {v0, p1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v0

    .line 34209857
    new-instance v1, Lo0e/i$a;

    .line 34209858
    .line 34209859
    invoke-direct {v1, p1, p2}, Lo0e/i$a;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ludd/g;)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    return-void
.end method
