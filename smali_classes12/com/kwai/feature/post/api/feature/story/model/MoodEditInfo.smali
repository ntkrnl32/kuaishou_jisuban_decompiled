.class public final Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public disableMoodBtn:Z

.field public moodIconPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodIconPath"
    .end annotation
.end field

.field public moodIconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodIconUrls"
    .end annotation
.end field

.field public moodId:I
    .annotation runtime Lxs/c;
        value = "moodId"
    .end annotation
.end field

.field public moodTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 84869120
    const-string v0, "moodTitle"

    .line 84869121
    .line 84869122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "moodIconPath"

    .line 84869126
    .line 84869127
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    iput p1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodId:I

    .line 84869134
    .line 84869135
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodTitle:Ljava/lang/String;

    .line 84869136
    .line 84869137
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconPath:Ljava/lang/String;

    .line 84869138
    .line 84869139
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconUrls:Ljava/util/List;

    .line 84869140
    .line 84869141
    iput-boolean p5, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->disableMoodBtn:Z

    .line 84869142
    .line 84869143
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZILrfk/u;)V
    .locals 3

    .line 119275520
    and-int/lit8 p7, p6, 0x1

    .line 119275521
    .line 119275522
    if-eqz p7, :cond_0

    .line 119275523
    .line 119275524
    const/4 p1, -0x1

    .line 119275525
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 119275526
    .line 119275527
    const-string v0, ""

    .line 119275528
    .line 119275529
    if-eqz p7, :cond_1

    .line 119275530
    .line 119275531
    move-object p7, v0

    .line 119275532
    goto :goto_0

    .line 119275533
    :cond_1
    move-object p7, p2

    .line 119275534
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 119275535
    .line 119275536
    if-eqz p2, :cond_2

    .line 119275537
    .line 119275538
    goto :goto_1

    .line 119275539
    :cond_2
    move-object v0, p3

    .line 119275540
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 119275541
    .line 119275542
    if-eqz p2, :cond_3

    .line 119275543
    .line 119275544
    const/4 p4, 0x0

    .line 119275545
    :cond_3
    move-object v1, p4

    .line 119275546
    and-int/lit8 p2, p6, 0x10

    .line 119275547
    .line 119275548
    if-eqz p2, :cond_4

    .line 119275549
    .line 119275550
    const/4 p5, 0x0

    .line 119275551
    const/4 v2, 0x0

    .line 119275552
    goto :goto_2

    .line 119275553
    :cond_4
    move v2, p5

    .line 119275554
    :goto_2
    move-object p2, p0

    .line 119275555
    move p3, p1

    .line 119275556
    move-object p4, p7

    .line 119275557
    move-object p5, v0

    .line 119275558
    move-object p6, v1

    .line 119275559
    move p7, v2

    .line 119275560
    invoke-direct/range {p2 .. p7}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 119275561
    .line 119275562
    .line 119275563
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;
    .locals 3

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    const-string v2, "4"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodId:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodTitle:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconPath:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconUrls:Ljava/util/List;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-boolean p5, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->disableMoodBtn:Z

    :cond_5
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodId:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconUrls:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->disableMoodBtn:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    const-string v2, "3"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    return-object v0

    :cond_0
    const-string v0, "moodTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moodIconPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodId:I

    iget v3, p1, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->disableMoodBtn:Z

    iget-boolean p1, p1, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->disableMoodBtn:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDisableMoodBtn()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->disableMoodBtn:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMoodIconPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMoodIconUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMoodId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMoodTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodId:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconUrls:Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->disableMoodBtn:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDisableMoodBtn(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->disableMoodBtn:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMoodIconPath(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconPath:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMoodIconUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconUrls:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMoodId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMoodTitle(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodTitle:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MoodEditInfo(moodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", moodTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moodIconPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moodIconUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->moodIconUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableMoodBtn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->disableMoodBtn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
