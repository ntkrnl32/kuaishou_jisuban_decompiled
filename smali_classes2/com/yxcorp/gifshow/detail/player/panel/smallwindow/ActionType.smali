.class public final enum Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

.field public static final enum ACTION_SMALL_WINDOW_LAST:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

.field public static final enum ACTION_SMALL_WINDOW_NEXT:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

.field public static final enum ACTION_SMALL_WINDOW_PAUSE:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

.field public static final enum ACTION_SMALL_WINDOW_PLAY:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;


# instance fields
.field public final icon:I

.field public final requestCode:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_PLAY:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_PAUSE:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_NEXT:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_LAST:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 1048576
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 1048577
    .line 1048578
    const-string v1, "ACTION_SMALL_WINDOW_PLAY"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const/16 v3, 0xe10

    .line 1048582
    .line 1048583
    const v4, 0x7f070118

    .line 1048584
    .line 1048585
    .line 1048586
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;-><init>(Ljava/lang/String;III)V

    .line 1048587
    .line 1048588
    .line 1048589
    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_PLAY:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 1048590
    .line 1048591
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 1048592
    .line 1048593
    const-string v1, "ACTION_SMALL_WINDOW_PAUSE"

    .line 1048594
    .line 1048595
    const/4 v2, 0x1

    .line 1048596
    const/16 v3, 0xe11

    .line 1048597
    .line 1048598
    const v4, 0x7f070117

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;-><init>(Ljava/lang/String;III)V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_PAUSE:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 1048605
    .line 1048606
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 1048607
    .line 1048608
    const-string v1, "ACTION_SMALL_WINDOW_NEXT"

    .line 1048609
    .line 1048610
    const/4 v2, 0x2

    .line 1048611
    const/16 v3, 0xe12

    .line 1048612
    .line 1048613
    const v4, 0x7f070116

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;-><init>(Ljava/lang/String;III)V

    .line 1048617
    .line 1048618
    .line 1048619
    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_NEXT:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 1048620
    .line 1048621
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 1048622
    .line 1048623
    const-string v1, "ACTION_SMALL_WINDOW_LAST"

    .line 1048624
    .line 1048625
    const/4 v2, 0x3

    .line 1048626
    const/16 v3, 0xe13

    .line 1048627
    .line 1048628
    const v4, 0x7f070115

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;-><init>(Ljava/lang/String;III)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_LAST:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 1048635
    .line 1048636
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->$values()[Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->$VALUES:[Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 1048641
    .line 1048642
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 68747288
    .line 68747289
    const-string v7, "1"

    .line 68747290
    .line 68747291
    move-object v1, p1

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result p1

    .line 68747297
    if-eqz p1, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->requestCode:I

    .line 68747301
    .line 68747302
    iput p4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->icon:I

    .line 68747303
    .line 68747304
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->$VALUES:[Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    return-object v0
.end method


# virtual methods
.method public final getIcon()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->icon:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRequestCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->requestCode:I

    .line 65537
    .line 65538
    return v0
.end method
