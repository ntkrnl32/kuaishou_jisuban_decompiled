.class public final Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig$a;

.field public static final serialVersionUID:J = -0x27e77969b175L


# instance fields
.field public final contentType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentType"
    .end annotation
.end field

.field public countDownDuration:J
    .annotation runtime Lxs/c;
        value = "countDownDuration"
    .end annotation
.end field

.field public isFakeBold:Z
    .annotation runtime Lxs/c;
        value = "fakeBold"
    .end annotation
.end field

.field public textContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textContent"
    .end annotation
.end field

.field public textContentV2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textContentV2"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->Companion:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    aput-object p2, v0, v1

    .line 84869139
    .line 84869140
    const/4 v1, 0x2

    .line 84869141
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v2

    .line 84869145
    aput-object v2, v0, v1

    .line 84869146
    .line 84869147
    const/4 v1, 0x3

    .line 84869148
    aput-object p4, v0, v1

    .line 84869149
    .line 84869150
    const/4 v1, 0x4

    .line 84869151
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869152
    .line 84869153
    .line 84869154
    move-result-object v2

    .line 84869155
    aput-object v2, v0, v1

    .line 84869156
    .line 84869157
    const-class v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 84869158
    .line 84869159
    const-string v2, "1"

    .line 84869160
    .line 84869161
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869162
    .line 84869163
    .line 84869164
    move-result v0

    .line 84869165
    if-eqz v0, :cond_0

    .line 84869166
    .line 84869167
    return-void

    .line 84869168
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContent:Ljava/lang/String;

    .line 84869169
    .line 84869170
    iput-object p2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContentV2:Ljava/lang/String;

    .line 84869171
    .line 84869172
    iput-boolean p3, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->isFakeBold:Z

    .line 84869173
    .line 84869174
    iput-object p4, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->contentType:Ljava/lang/String;

    .line 84869175
    .line 84869176
    iput-wide p5, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->countDownDuration:J

    .line 84869177
    .line 84869178
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/Object;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    const-string v2, "4"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContent:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContentV2:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->isFakeBold:Z

    :cond_3
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->contentType:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-wide p5, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->countDownDuration:J

    :cond_5
    move-wide v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move p5, v0

    move-object p6, v1

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContent:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContentV2:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->isFakeBold:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->countDownDuration:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    const-string v2, "3"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContentV2:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContentV2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->isFakeBold:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->isFakeBold:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->contentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->contentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->countDownDuration:J

    iget-wide v5, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->countDownDuration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->contentType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCountDownDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->countDownDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getTextContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContent:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTextContentV2()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContentV2:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContent:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContentV2:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->isFakeBold:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->contentType:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->countDownDuration:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final isFakeBold()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->isFakeBold:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setCountDownDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->countDownDuration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFakeBold(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->isFakeBold:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTextContent(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContent:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTextContentV2(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContentV2:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "PendantDrawerTextContentConfig(textContent="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContent:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", textContentV2="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->textContentV2:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", isFakeBold="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->isFakeBold:Z

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", contentType="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->contentType:Ljava/lang/String;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", countDownDuration="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-wide v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->countDownDuration:J

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const/16 v1, 0x29

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    return-object v0
.end method
