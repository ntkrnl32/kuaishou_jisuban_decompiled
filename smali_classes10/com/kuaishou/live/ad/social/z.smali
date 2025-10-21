.class public Lcom/kuaishou/live/ad/social/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgf1/g;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:J

.field public final i:I

.field public final j:J

.field public k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)V
    .locals 2
    .param p1    # Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/ad/social/z;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iget-boolean v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionEnabled:Z

    .line 16973839
    .line 16973840
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/social/z;->a:Z

    .line 16973841
    .line 16973842
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionId:J

    .line 16973843
    .line 16973844
    iput-wide v0, p0, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 16973845
    .line 16973846
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 16973847
    .line 16973848
    iput-wide v0, p0, Lcom/kuaishou/live/ad/social/z;->c:J

    .line 16973849
    .line 16973850
    iget v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionType:I

    .line 16973851
    .line 16973852
    iput v0, p0, Lcom/kuaishou/live/ad/social/z;->d:I

    .line 16973853
    .line 16973854
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionTypeInt:J

    .line 16973855
    .line 16973856
    iput-wide v0, p0, Lcom/kuaishou/live/ad/social/z;->e:J

    .line 16973857
    .line 16973858
    iget-object v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->url:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/z;->f:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->sourceType:I

    .line 16973863
    .line 16973864
    iput v0, p0, Lcom/kuaishou/live/ad/social/z;->g:I

    .line 16973865
    .line 16973866
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->sceneId:J

    .line 16973867
    .line 16973868
    iput-wide v0, p0, Lcom/kuaishou/live/ad/social/z;->h:J

    .line 16973869
    .line 16973870
    iget v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->exceptionHandleStrategy:I

    .line 16973871
    .line 16973872
    iput v0, p0, Lcom/kuaishou/live/ad/social/z;->i:I

    .line 16973873
    .line 16973874
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->maxDelayMs:J

    .line 16973875
    .line 16973876
    iput-wide v0, p0, Lcom/kuaishou/live/ad/social/z;->j:J

    .line 16973877
    .line 16973878
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->entranceInfo:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/z;->l:Ljava/lang/String;

    .line 16973885
    .line 16973886
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/social/z;->a:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    if-nez v0, :cond_2

    .line 262154
    .line 262155
    iget v0, p0, Lcom/kuaishou/live/ad/social/z;->i:I

    .line 262156
    .line 262157
    if-eq v0, v2, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    :cond_1
    return v1

    .line 262161
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 262162
    .line 262163
    if-eqz v0, :cond_3

    .line 262164
    .line 262165
    iget v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mCode:I

    .line 262166
    .line 262167
    const/4 v3, 0x3

    .line 262168
    if-eq v0, v3, :cond_3

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    :cond_3
    return v1
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/ad/social/z;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
