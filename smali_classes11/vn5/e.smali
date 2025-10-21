.class public final Lvn5/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final software:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "software"
    .end annotation
.end field

.field public final videoAsKwaiLivePhoto:Z
    .annotation runtime Lxs/c;
        value = "videoAsKwaiLivePhoto"
    .end annotation
.end field

.field public final videoAsKwaiLivePhotoCoverTime:J
    .annotation runtime Lxs/c;
        value = "videoAsKwaiLivePhotoCoverTime"
    .end annotation
.end field

.field public final videoAsKwaiLivePhotoDuration:J
    .annotation runtime Lxs/c;
        value = "videoAsKwaiLivePhotoDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJJ)V
    .locals 1

    .line 68222976
    const-string v0, "software"

    .line 68222977
    .line 68222978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222982
    .line 68222983
    .line 68222984
    iput-object p1, p0, Lvn5/e;->software:Ljava/lang/String;

    .line 68222985
    .line 68222986
    iput-boolean p2, p0, Lvn5/e;->videoAsKwaiLivePhoto:Z

    .line 68222987
    .line 68222988
    iput-wide p3, p0, Lvn5/e;->videoAsKwaiLivePhotoCoverTime:J

    .line 68222989
    .line 68222990
    iput-wide p5, p0, Lvn5/e;->videoAsKwaiLivePhotoDuration:J

    .line 68222991
    .line 68222992
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJJILrfk/u;)V
    .locals 7

    .line 101253120
    and-int/lit8 p1, p7, 0x1

    .line 101253121
    .line 101253122
    if-eqz p1, :cond_0

    .line 101253123
    .line 101253124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101253125
    .line 101253126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101253127
    .line 101253128
    .line 101253129
    const-string p7, "Kuaishou Android "

    .line 101253130
    .line 101253131
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101253132
    .line 101253133
    .line 101253134
    sget-object p7, Ljz8/a;->m:Ljava/lang/String;

    .line 101253135
    .line 101253136
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101253137
    .line 101253138
    .line 101253139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101253140
    .line 101253141
    .line 101253142
    move-result-object p1

    .line 101253143
    goto :goto_0

    .line 101253144
    :cond_0
    const/4 p1, 0x0

    .line 101253145
    :goto_0
    move-object v1, p1

    .line 101253146
    move-object v0, p0

    .line 101253147
    move v2, p2

    .line 101253148
    move-wide v3, p3

    .line 101253149
    move-wide v5, p5

    .line 101253150
    invoke-direct/range {v0 .. v6}, Lvn5/e;-><init>(Ljava/lang/String;ZJJ)V

    .line 101253151
    .line 101253152
    .line 101253153
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lvn5/e;->videoAsKwaiLivePhotoCoverTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lvn5/e;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lvn5/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvn5/e;

    iget-object v1, p0, Lvn5/e;->software:Ljava/lang/String;

    iget-object v3, p1, Lvn5/e;->software:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lvn5/e;->videoAsKwaiLivePhoto:Z

    iget-boolean v3, p1, Lvn5/e;->videoAsKwaiLivePhoto:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lvn5/e;->videoAsKwaiLivePhotoCoverTime:J

    iget-wide v5, p1, Lvn5/e;->videoAsKwaiLivePhotoCoverTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lvn5/e;->videoAsKwaiLivePhotoDuration:J

    iget-wide v5, p1, Lvn5/e;->videoAsKwaiLivePhotoDuration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lvn5/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lvn5/e;->software:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lvn5/e;->videoAsKwaiLivePhoto:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lvn5/e;->videoAsKwaiLivePhotoCoverTime:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lvn5/e;->videoAsKwaiLivePhotoDuration:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lvn5/e;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoAsKwaiLivePhotoMetaInfo(software="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn5/e;->software:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoAsKwaiLivePhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvn5/e;->videoAsKwaiLivePhoto:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoAsKwaiLivePhotoCoverTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvn5/e;->videoAsKwaiLivePhotoCoverTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoAsKwaiLivePhotoDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvn5/e;->videoAsKwaiLivePhotoDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
