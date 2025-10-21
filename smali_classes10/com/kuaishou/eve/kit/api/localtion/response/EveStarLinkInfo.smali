.class public final Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo$a;

.field public static final b:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;


# instance fields
.field public final collectTimestamp:J
    .annotation runtime Lxs/c;
        value = "collect_timestamp"
    .end annotation
.end field

.field public final starLinkPortraits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lir0/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "star_link_portraits"
    .end annotation
.end field

.field public final starLinkTypeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "star_link_type_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    new-instance v0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 262153
    .line 262154
    const-wide/16 v3, 0x0

    .line 262155
    .line 262156
    const/4 v5, 0x0

    .line 262157
    const/4 v6, 0x0

    .line 262158
    const/4 v7, 0x7

    .line 262159
    const/4 v8, 0x0

    .line 262160
    move-object v2, v0

    .line 262161
    invoke-direct/range {v2 .. v8}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;-><init>(JLjava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->b:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;-><init>(JLjava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lir0/a;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "starLinkTypeId"

    .line 50659329
    .line 50659330
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "starLinkPortraits"

    .line 50659334
    .line 50659335
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-wide p1, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->collectTimestamp:J

    .line 50659342
    .line 50659343
    iput-object p3, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkTypeId:Ljava/lang/String;

    .line 50659344
    .line 50659345
    iput-object p4, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkPortraits:Ljava/util/List;

    .line 50659346
    .line 50659347
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p3, p5, 0x1

    .line 84934657
    .line 84934658
    if-eqz p3, :cond_0

    .line 84934659
    .line 84934660
    const-wide/16 p1, -0x1

    .line 84934661
    .line 84934662
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 84934663
    .line 84934664
    const/4 p4, 0x0

    .line 84934665
    if-eqz p3, :cond_1

    .line 84934666
    .line 84934667
    const-string p3, ""

    .line 84934668
    .line 84934669
    goto :goto_0

    .line 84934670
    :cond_1
    move-object p3, p4

    .line 84934671
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 84934672
    .line 84934673
    if-eqz p5, :cond_2

    .line 84934674
    .line 84934675
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84934676
    .line 84934677
    .line 84934678
    move-result-object p4

    .line 84934679
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 84934680
    .line 84934681
    .line 84934682
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->collectTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir0/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkPortraits:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkTypeId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->collectTimestamp:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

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
    instance-of v1, p1, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    iget-wide v3, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->collectTimestamp:J

    iget-wide v5, p1, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->collectTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkTypeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkTypeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkPortraits:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkPortraits:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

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
    iget-wide v0, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->collectTimestamp:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkTypeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkPortraits:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveStarLinkInfo(collectTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->collectTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", starLinkTypeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkTypeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", starLinkPortraits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->starLinkPortraits:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
