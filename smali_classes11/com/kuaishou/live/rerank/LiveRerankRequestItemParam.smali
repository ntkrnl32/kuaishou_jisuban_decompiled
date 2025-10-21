.class public Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x69e83da629fb6f0aL


# instance fields
.field public mAdRerankContext:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adRerankContext"
    .end annotation
.end field

.field public mFeedDispatchTimestampMs:J
    .annotation runtime Lxs/c;
        value = "feedBuildTime"
    .end annotation
.end field

.field public final mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public final mRecoRerankContext:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoRerankContext"
    .end annotation
.end field

.field public mRerankShowIndex:I
    .annotation runtime Lxs/c;
        value = "showIndex"
    .end annotation
.end field

.field public mServerExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExpTag"
    .end annotation
.end field

.field public final mStid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101253120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253121
    .line 101253122
    .line 101253123
    const-class v0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;

    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v0

    .line 101253129
    if-eqz v0, :cond_0

    .line 101253130
    .line 101253131
    const/4 v0, 0x6

    .line 101253132
    new-array v0, v0, [Ljava/lang/Object;

    .line 101253133
    .line 101253134
    const/4 v1, 0x0

    .line 101253135
    aput-object p1, v0, v1

    .line 101253136
    .line 101253137
    const/4 v1, 0x1

    .line 101253138
    aput-object p2, v0, v1

    .line 101253139
    .line 101253140
    const/4 v1, 0x2

    .line 101253141
    aput-object p3, v0, v1

    .line 101253142
    .line 101253143
    const/4 v1, 0x3

    .line 101253144
    aput-object p4, v0, v1

    .line 101253145
    .line 101253146
    const/4 v1, 0x4

    .line 101253147
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101253148
    .line 101253149
    .line 101253150
    move-result-object v2

    .line 101253151
    aput-object v2, v0, v1

    .line 101253152
    .line 101253153
    const/4 v1, 0x5

    .line 101253154
    aput-object p7, v0, v1

    .line 101253155
    .line 101253156
    const-class v1, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;

    .line 101253157
    .line 101253158
    const-string v2, "2"

    .line 101253159
    .line 101253160
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253161
    .line 101253162
    .line 101253163
    move-result v0

    .line 101253164
    if-eqz v0, :cond_0

    .line 101253165
    .line 101253166
    return-void

    .line 101253167
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mLiveStreamId:Ljava/lang/String;

    .line 101253168
    .line 101253169
    iput-object p2, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mStid:Ljava/lang/String;

    .line 101253170
    .line 101253171
    iput-object p3, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mServerExpTag:Ljava/lang/String;

    .line 101253172
    .line 101253173
    iput-object p4, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mRecoRerankContext:Ljava/lang/String;

    .line 101253174
    .line 101253175
    iput-wide p5, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mFeedDispatchTimestampMs:J

    .line 101253176
    .line 101253177
    iput-object p7, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mAdRerankContext:Ljava/lang/String;

    .line 101253178
    .line 101253179
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119799808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799809
    .line 119799810
    .line 119799811
    const-class v0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;

    .line 119799812
    .line 119799813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799814
    .line 119799815
    .line 119799816
    move-result v0

    .line 119799817
    if-eqz v0, :cond_0

    .line 119799818
    .line 119799819
    const/4 v0, 0x7

    .line 119799820
    new-array v0, v0, [Ljava/lang/Object;

    .line 119799821
    .line 119799822
    const/4 v1, 0x0

    .line 119799823
    aput-object p1, v0, v1

    .line 119799824
    .line 119799825
    const/4 v1, 0x1

    .line 119799826
    aput-object p2, v0, v1

    .line 119799827
    .line 119799828
    const/4 v1, 0x2

    .line 119799829
    aput-object p3, v0, v1

    .line 119799830
    .line 119799831
    const/4 v1, 0x3

    .line 119799832
    aput-object p4, v0, v1

    .line 119799833
    .line 119799834
    const/4 v1, 0x4

    .line 119799835
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119799836
    .line 119799837
    .line 119799838
    move-result-object v2

    .line 119799839
    aput-object v2, v0, v1

    .line 119799840
    .line 119799841
    const/4 v1, 0x5

    .line 119799842
    aput-object p7, v0, v1

    .line 119799843
    .line 119799844
    const/4 v1, 0x6

    .line 119799845
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799846
    .line 119799847
    .line 119799848
    move-result-object v2

    .line 119799849
    aput-object v2, v0, v1

    .line 119799850
    .line 119799851
    const-class v1, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;

    .line 119799852
    .line 119799853
    const-string v2, "1"

    .line 119799854
    .line 119799855
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799856
    .line 119799857
    .line 119799858
    move-result v0

    .line 119799859
    if-eqz v0, :cond_0

    .line 119799860
    .line 119799861
    return-void

    .line 119799862
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mLiveStreamId:Ljava/lang/String;

    .line 119799863
    .line 119799864
    iput-object p2, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mStid:Ljava/lang/String;

    .line 119799865
    .line 119799866
    iput-object p3, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mServerExpTag:Ljava/lang/String;

    .line 119799867
    .line 119799868
    iput-object p4, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mRecoRerankContext:Ljava/lang/String;

    .line 119799869
    .line 119799870
    iput-wide p5, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mFeedDispatchTimestampMs:J

    .line 119799871
    .line 119799872
    iput-object p7, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mAdRerankContext:Ljava/lang/String;

    .line 119799873
    .line 119799874
    iput p8, p0, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;->mRerankShowIndex:I

    .line 119799875
    .line 119799876
    return-void
.end method
