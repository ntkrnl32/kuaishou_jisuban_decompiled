.class public final Lqvf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public authorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userID"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoID"
    .end annotation
.end field

.field public videoDuration:J
    .annotation runtime Lxs/c;
        value = "totalPlayedTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lqvf/k;-><init>(Ljava/lang/String;JLjava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;J)V
    .locals 1

    .line 67960832
    const-string v0, "photoId"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "authorId"

    .line 67960838
    .line 67960839
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960843
    .line 67960844
    .line 67960845
    iput-object p1, p0, Lqvf/k;->photoId:Ljava/lang/String;

    .line 67960846
    .line 67960847
    iput-wide p2, p0, Lqvf/k;->videoDuration:J

    .line 67960848
    .line 67960849
    iput-object p4, p0, Lqvf/k;->authorId:Ljava/lang/String;

    .line 67960850
    .line 67960851
    iput-wide p5, p0, Lqvf/k;->duration:J

    .line 67960852
    .line 67960853
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JILrfk/u;)V
    .locals 7

    .line 102301696
    and-int/lit8 p1, p7, 0x1

    .line 102301697
    .line 102301698
    const/4 p4, 0x0

    .line 102301699
    const-string p8, ""

    .line 102301700
    .line 102301701
    if-eqz p1, :cond_0

    .line 102301702
    .line 102301703
    move-object v1, p8

    .line 102301704
    goto :goto_0

    .line 102301705
    :cond_0
    move-object v1, p4

    .line 102301706
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 102301707
    .line 102301708
    const-wide/16 v2, 0x0

    .line 102301709
    .line 102301710
    if-eqz p1, :cond_1

    .line 102301711
    .line 102301712
    move-wide p2, v2

    .line 102301713
    :cond_1
    and-int/lit8 p1, p7, 0x4

    .line 102301714
    .line 102301715
    if-eqz p1, :cond_2

    .line 102301716
    .line 102301717
    move-object v4, p8

    .line 102301718
    goto :goto_1

    .line 102301719
    :cond_2
    move-object v4, p4

    .line 102301720
    :goto_1
    and-int/lit8 p1, p7, 0x8

    .line 102301721
    .line 102301722
    if-eqz p1, :cond_3

    .line 102301723
    .line 102301724
    move-wide v5, v2

    .line 102301725
    goto :goto_2

    .line 102301726
    :cond_3
    move-wide v5, p5

    .line 102301727
    :goto_2
    move-object v0, p0

    .line 102301728
    move-wide v2, p2

    .line 102301729
    invoke-direct/range {v0 .. v6}, Lqvf/k;-><init>(Ljava/lang/String;JLjava/lang/String;J)V

    .line 102301730
    .line 102301731
    .line 102301732
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lqvf/k;->videoDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lqvf/k;->duration:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    const-class v0, Lqvf/k;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    instance-of v0, p1, Lqvf/k;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    return p1

    .line 17367065
    :cond_1
    check-cast p1, Lqvf/k;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lqvf/k;->photoId:Ljava/lang/String;

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lqvf/k;->photoId:Ljava/lang/String;

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    const-class v0, Lqvf/k;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lqvf/k;->photoId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lqvf/k;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShareDetailModel(photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqvf/k;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqvf/k;->videoDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqvf/k;->authorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqvf/k;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
