.class public final Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig$a;

.field public static final serialVersionUID:J = 0x6643b5778510de61L


# instance fields
.field public final countLimit:I
    .annotation runtime Lxs/c;
        value = "countLimit"
    .end annotation
.end field

.field public final immersivePages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "immersivePages"
    .end annotation
.end field

.field public final liteInteracts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liteInteracts"
    .end annotation
.end field

.field public final postUpdates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "postUpdates"
    .end annotation
.end field

.field public final timeLimit:J
    .annotation runtime Lxs/c;
        value = "timeLimit"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->Companion:Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IJ)V"
        }
    .end annotation

    .line 85262336
    const-string v0, "immersivePages"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "liteInteracts"

    .line 85262342
    .line 85262343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    const-string v0, "postUpdates"

    .line 85262347
    .line 85262348
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262349
    .line 85262350
    .line 85262351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262352
    .line 85262353
    .line 85262354
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->immersivePages:Ljava/util/List;

    .line 85262355
    .line 85262356
    iput-object p2, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->liteInteracts:Ljava/util/List;

    .line 85262357
    .line 85262358
    iput-object p3, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->postUpdates:Ljava/util/List;

    .line 85262359
    .line 85262360
    iput p4, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->countLimit:I

    .line 85262361
    .line 85262362
    iput-wide p5, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->timeLimit:J

    .line 85262363
    .line 85262364
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJILrfk/u;)V
    .locals 4

    .line 118554624
    and-int/lit8 p8, p7, 0x1

    .line 118554625
    .line 118554626
    if-eqz p8, :cond_0

    .line 118554627
    .line 118554628
    new-instance p1, Ljava/util/ArrayList;

    .line 118554629
    .line 118554630
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118554631
    .line 118554632
    .line 118554633
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 118554634
    .line 118554635
    if-eqz p8, :cond_1

    .line 118554636
    .line 118554637
    new-instance p2, Ljava/util/ArrayList;

    .line 118554638
    .line 118554639
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 118554640
    .line 118554641
    .line 118554642
    :cond_1
    move-object p8, p2

    .line 118554643
    and-int/lit8 p2, p7, 0x4

    .line 118554644
    .line 118554645
    if-eqz p2, :cond_2

    .line 118554646
    .line 118554647
    new-instance p3, Ljava/util/ArrayList;

    .line 118554648
    .line 118554649
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 118554650
    .line 118554651
    .line 118554652
    :cond_2
    move-object v0, p3

    .line 118554653
    and-int/lit8 p2, p7, 0x8

    .line 118554654
    .line 118554655
    if-eqz p2, :cond_3

    .line 118554656
    .line 118554657
    const/4 p4, 0x1

    .line 118554658
    const/4 v1, 0x1

    .line 118554659
    goto :goto_0

    .line 118554660
    :cond_3
    move v1, p4

    .line 118554661
    :goto_0
    and-int/lit8 p2, p7, 0x10

    .line 118554662
    .line 118554663
    if-eqz p2, :cond_4

    .line 118554664
    .line 118554665
    const-wide/16 p5, 0x258

    .line 118554666
    .line 118554667
    :cond_4
    move-wide v2, p5

    .line 118554668
    move-object p2, p0

    .line 118554669
    move-object p3, p1

    .line 118554670
    move-object p4, p8

    .line 118554671
    move-object p5, v0

    .line 118554672
    move p6, v1

    .line 118554673
    move-wide p7, v2

    .line 118554674
    invoke-direct/range {p2 .. p8}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V

    .line 118554675
    .line 118554676
    .line 118554677
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJILjava/lang/Object;)Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;
    .locals 4

    const-class v0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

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

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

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

    const-class v1, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

    const-string v2, "2"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->immersivePages:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->liteInteracts:Ljava/util/List;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->postUpdates:Ljava/util/List;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->countLimit:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-wide p5, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->timeLimit:J

    :cond_5
    move-wide v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move p6, v1

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->immersivePages:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->liteInteracts:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->postUpdates:Ljava/util/List;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->countLimit:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->timeLimit:J

    return-wide v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IJ)",
            "Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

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

    aput-object p3, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

    return-object v0

    :cond_0
    const-string v0, "immersivePages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liteInteracts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postUpdates"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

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
    instance-of v1, p1, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->immersivePages:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->immersivePages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->liteInteracts:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->liteInteracts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->postUpdates:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->postUpdates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->countLimit:I

    iget v3, p1, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->countLimit:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->timeLimit:J

    iget-wide v5, p1, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->timeLimit:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCountLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->countLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getImmersivePages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->immersivePages:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiteInteracts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->liteInteracts:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPostUpdates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->postUpdates:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTimeLimit()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->timeLimit:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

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
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->immersivePages:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->liteInteracts:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->postUpdates:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->countLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->timeLimit:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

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

    const-string v1, "ImmersiveInPushConfig(immersivePages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->immersivePages:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liteInteracts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->liteInteracts:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postUpdates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->postUpdates:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->countLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->timeLimit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
