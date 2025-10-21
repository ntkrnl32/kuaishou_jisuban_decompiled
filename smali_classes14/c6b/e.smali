.class public final Lc6b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/Thread$State;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:[Ljava/lang/StackTraceElement;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/Thread$State;Ljava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 67764224
    const-string v0, "state"

    .line 67764225
    .line 67764226
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "name"

    .line 67764230
    .line 67764231
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "stack"

    .line 67764235
    .line 67764236
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-wide p1, p0, Lc6b/e;->a:J

    .line 67764243
    .line 67764244
    iput-object p3, p0, Lc6b/e;->b:Ljava/lang/Thread$State;

    .line 67764245
    .line 67764246
    iput-object p4, p0, Lc6b/e;->c:Ljava/lang/String;

    .line 67764247
    .line 67764248
    iput-object p5, p0, Lc6b/e;->d:[Ljava/lang/StackTraceElement;

    .line 67764249
    .line 67764250
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    const-class v1, Lc6b/e;

    .line 16973829
    .line 16973830
    if-eqz p1, :cond_1

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_1
    const/4 v2, 0x0

    .line 16973838
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    xor-int/2addr v1, v0

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    return v2

    .line 16973847
    :cond_2
    if-eqz p1, :cond_7

    .line 16973848
    .line 16973849
    check-cast p1, Lc6b/e;

    .line 16973850
    .line 16973851
    iget-wide v3, p0, Lc6b/e;->a:J

    .line 16973852
    .line 16973853
    iget-wide v5, p1, Lc6b/e;->a:J

    .line 16973854
    .line 16973855
    cmp-long v1, v3, v5

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_3

    .line 16973858
    .line 16973859
    return v2

    .line 16973860
    :cond_3
    iget-object v1, p0, Lc6b/e;->b:Ljava/lang/Thread$State;

    .line 16973861
    .line 16973862
    iget-object v3, p1, Lc6b/e;->b:Ljava/lang/Thread$State;

    .line 16973863
    .line 16973864
    if-eq v1, v3, :cond_4

    .line 16973865
    .line 16973866
    return v2

    .line 16973867
    :cond_4
    iget-object v1, p0, Lc6b/e;->c:Ljava/lang/String;

    .line 16973868
    .line 16973869
    iget-object v3, p1, Lc6b/e;->c:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    xor-int/2addr v1, v0

    .line 16973876
    if-eqz v1, :cond_5

    .line 16973877
    .line 16973878
    return v2

    .line 16973879
    :cond_5
    iget-object v1, p0, Lc6b/e;->d:[Ljava/lang/StackTraceElement;

    .line 16973880
    .line 16973881
    iget-object p1, p1, Lc6b/e;->d:[Ljava/lang/StackTraceElement;

    .line 16973882
    .line 16973883
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-nez p1, :cond_6

    .line 16973888
    .line 16973889
    return v2

    .line 16973890
    :cond_6
    return v0

    .line 16973891
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973892
    .line 16973893
    const-string v0, "null cannot be cast to non-null type com.kwai.performance.overhead.thread.monitor.ThreadBlockInfo"

    .line 16973894
    .line 16973895
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    throw p1
.end method

.method public hashCode()I
    .locals 4

    .line 262144
    iget-wide v0, p0, Lc6b/e;->a:J

    .line 262145
    .line 262146
    const/16 v2, 0x20

    .line 262147
    .line 262148
    ushr-long v2, v0, v2

    .line 262149
    .line 262150
    xor-long/2addr v0, v2

    .line 262151
    long-to-int v1, v0

    .line 262152
    mul-int/lit8 v1, v1, 0x1f

    .line 262153
    .line 262154
    iget-object v0, p0, Lc6b/e;->b:Ljava/lang/Thread$State;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/lang/Thread$State;->hashCode()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    add-int/2addr v1, v0

    .line 262161
    mul-int/lit8 v1, v1, 0x1f

    .line 262162
    .line 262163
    iget-object v0, p0, Lc6b/e;->c:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    add-int/2addr v1, v0

    .line 262170
    mul-int/lit8 v1, v1, 0x1f

    .line 262171
    .line 262172
    iget-object v0, p0, Lc6b/e;->d:[Ljava/lang/StackTraceElement;

    .line 262173
    .line 262174
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    add-int/2addr v1, v0

    .line 262179
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadBlockInfo(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc6b/e;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc6b/e;->b:Ljava/lang/Thread$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc6b/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc6b/e;->d:[Ljava/lang/StackTraceElement;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
