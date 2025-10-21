.class public final Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig$a;

.field public static final serialVersionUID:J = 0x4dbe471c122cL


# instance fields
.field public final followRequestLimit:I
    .annotation runtime Lxs/c;
        value = "followRequestLimit"
    .end annotation
.end field

.field public final recentConversationDays:I
    .annotation runtime Lxs/c;
        value = "recentConversationDays"
    .end annotation
.end field

.field public final recentConversationMostShowItems:I
    .annotation runtime Lxs/c;
        value = "recentConversationMostShowItems"
    .end annotation
.end field

.field public final recentShareDays:I
    .annotation runtime Lxs/c;
        value = "recentShareDays"
    .end annotation
.end field

.field public final recentShareLeastShowItem:I
    .annotation runtime Lxs/c;
        value = "recentShareLeastShowItem"
    .end annotation
.end field

.field public final recentShareMostShowItem:I
    .annotation runtime Lxs/c;
        value = "recentShareMostShowItem"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->Companion:Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;-><init>(IIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 3

    .line 102498304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102498305
    .line 102498306
    .line 102498307
    const-class v0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    .line 102498308
    .line 102498309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498310
    .line 102498311
    .line 102498312
    move-result v0

    .line 102498313
    if-eqz v0, :cond_0

    .line 102498314
    .line 102498315
    const/4 v0, 0x6

    .line 102498316
    new-array v0, v0, [Ljava/lang/Object;

    .line 102498317
    .line 102498318
    const/4 v1, 0x0

    .line 102498319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498320
    .line 102498321
    .line 102498322
    move-result-object v2

    .line 102498323
    aput-object v2, v0, v1

    .line 102498324
    .line 102498325
    const/4 v1, 0x1

    .line 102498326
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498327
    .line 102498328
    .line 102498329
    move-result-object v2

    .line 102498330
    aput-object v2, v0, v1

    .line 102498331
    .line 102498332
    const/4 v1, 0x2

    .line 102498333
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498334
    .line 102498335
    .line 102498336
    move-result-object v2

    .line 102498337
    aput-object v2, v0, v1

    .line 102498338
    .line 102498339
    const/4 v1, 0x3

    .line 102498340
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498341
    .line 102498342
    .line 102498343
    move-result-object v2

    .line 102498344
    aput-object v2, v0, v1

    .line 102498345
    .line 102498346
    const/4 v1, 0x4

    .line 102498347
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498348
    .line 102498349
    .line 102498350
    move-result-object v2

    .line 102498351
    aput-object v2, v0, v1

    .line 102498352
    .line 102498353
    const/4 v1, 0x5

    .line 102498354
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498355
    .line 102498356
    .line 102498357
    move-result-object v2

    .line 102498358
    aput-object v2, v0, v1

    .line 102498359
    .line 102498360
    const-class v1, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    .line 102498361
    .line 102498362
    const-string v2, "1"

    .line 102498363
    .line 102498364
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102498365
    .line 102498366
    .line 102498367
    move-result v0

    .line 102498368
    if-eqz v0, :cond_0

    .line 102498369
    .line 102498370
    return-void

    .line 102498371
    :cond_0
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareLeastShowItem:I

    .line 102498372
    .line 102498373
    iput p2, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareMostShowItem:I

    .line 102498374
    .line 102498375
    iput p3, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareDays:I

    .line 102498376
    .line 102498377
    iput p4, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationMostShowItems:I

    .line 102498378
    .line 102498379
    iput p5, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationDays:I

    .line 102498380
    .line 102498381
    iput p6, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->followRequestLimit:I

    .line 102498382
    .line 102498383
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILrfk/u;)V
    .locals 4

    .line 136445952
    and-int/lit8 p8, p7, 0x1

    .line 136445953
    .line 136445954
    if-eqz p8, :cond_0

    .line 136445955
    .line 136445956
    const/4 p1, 0x5

    .line 136445957
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 136445958
    .line 136445959
    if-eqz p8, :cond_1

    .line 136445960
    .line 136445961
    const/16 p2, 0x14

    .line 136445962
    .line 136445963
    const/16 p8, 0x14

    .line 136445964
    .line 136445965
    goto :goto_0

    .line 136445966
    :cond_1
    move p8, p2

    .line 136445967
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 136445968
    .line 136445969
    const/16 v0, 0x1e

    .line 136445970
    .line 136445971
    if-eqz p2, :cond_2

    .line 136445972
    .line 136445973
    const/16 v1, 0x1e

    .line 136445974
    .line 136445975
    goto :goto_1

    .line 136445976
    :cond_2
    move v1, p3

    .line 136445977
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 136445978
    .line 136445979
    if-eqz p2, :cond_3

    .line 136445980
    .line 136445981
    const/16 p4, 0x32

    .line 136445982
    .line 136445983
    const/16 v2, 0x32

    .line 136445984
    .line 136445985
    goto :goto_2

    .line 136445986
    :cond_3
    move v2, p4

    .line 136445987
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 136445988
    .line 136445989
    if-eqz p2, :cond_4

    .line 136445990
    .line 136445991
    goto :goto_3

    .line 136445992
    :cond_4
    move v0, p5

    .line 136445993
    :goto_3
    and-int/lit8 p2, p7, 0x20

    .line 136445994
    .line 136445995
    if-eqz p2, :cond_5

    .line 136445996
    .line 136445997
    const/16 p6, 0x1f4

    .line 136445998
    .line 136445999
    const/16 v3, 0x1f4

    .line 136446000
    .line 136446001
    goto :goto_4

    .line 136446002
    :cond_5
    move v3, p6

    .line 136446003
    :goto_4
    move-object p2, p0

    .line 136446004
    move p3, p1

    .line 136446005
    move p4, p8

    .line 136446006
    move p5, v1

    .line 136446007
    move p6, v2

    .line 136446008
    move p7, v0

    .line 136446009
    move p8, v3

    .line 136446010
    invoke-direct/range {p2 .. p8}, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;-><init>(IIIIII)V

    .line 136446011
    .line 136446012
    .line 136446013
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;IIIIIIILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget p1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareLeastShowItem:I

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget p2, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareMostShowItem:I

    :cond_2
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareDays:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationMostShowItems:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationDays:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget p6, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->followRequestLimit:I

    :cond_6
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->copy(IIIIII)Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareLeastShowItem:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareMostShowItem:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareDays:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationMostShowItems:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationDays:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->followRequestLimit:I

    return v0
.end method

.method public final copy(IIIIII)Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;
    .locals 8

    const-class v0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;-><init>(IIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareLeastShowItem:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareLeastShowItem:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareMostShowItem:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareMostShowItem:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareDays:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareDays:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationMostShowItems:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationMostShowItems:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationDays:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationDays:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->followRequestLimit:I

    iget p1, p1, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->followRequestLimit:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFollowRequestLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->followRequestLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRecentConversationDays()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationDays:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRecentConversationMostShowItems()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationMostShowItems:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRecentShareDays()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareDays:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRecentShareLeastShowItem()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareLeastShowItem:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRecentShareMostShowItem()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareMostShowItem:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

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
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareLeastShowItem:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareMostShowItem:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareDays:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationMostShowItems:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationDays:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->followRequestLimit:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;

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

    const-string v1, "ShareNextPageConfig(recentShareLeastShowItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareLeastShowItem:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recentShareMostShowItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareMostShowItem:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recentShareDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentShareDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recentConversationMostShowItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationMostShowItems:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recentConversationDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->recentConversationDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", followRequestLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ShareNextPageConfig;->followRequestLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
