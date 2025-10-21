.class public final Lxnb/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxnb/u;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lxnb/u;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lxnb/u;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lxnb/u;->a:Lxnb/u;

    .line 196614
    .line 196615
    sget-object v0, Lcom/kwai/social/startup/reminder/model/a;->b:Lcom/kwai/social/startup/reminder/model/a;

    .line 196616
    .line 196617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Lxnb/u;->b:Ltek/u;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kwai/social/startup/reminder/model/QuickReplyContent;)Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lxnb/u;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "replyContent"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->getEmotionId()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->getSimpleChineseContent()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->getEnglishContent()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v3

    .line 17170467
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->getTraditionalChineseContent()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/kwai/social/startup/reminder/model/QuickReplyContent;
    .locals 3

    .line 327680
    const-class v0, Lxnb/u;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lxnb/u;->c()Ljava/util/Map;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const/4 v1, 0x0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    return-object v1

    .line 327703
    :cond_1
    const-string v2, "haveRead"

    .line 327704
    .line 327705
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    check-cast v0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    .line 327710
    .line 327711
    if-nez v0, :cond_2

    .line 327712
    .line 327713
    return-object v1

    .line 327714
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->isNull()Z

    .line 327715
    .line 327716
    .line 327717
    move-result v2

    .line 327718
    if-eqz v2, :cond_3

    .line 327719
    .line 327720
    return-object v1

    .line 327721
    :cond_3
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/social/startup/reminder/model/QuickReplyContent;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lxnb/u;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lxnb/u;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/Map;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final d()Lcom/kwai/social/startup/reminder/model/QuickReplyContent;
    .locals 3

    .line 327680
    const-class v0, Lxnb/u;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lxnb/u;->c()Ljava/util/Map;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const/4 v1, 0x0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    return-object v1

    .line 327703
    :cond_1
    const-string v2, "recentEmotion"

    .line 327704
    .line 327705
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    check-cast v0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    .line 327710
    .line 327711
    if-nez v0, :cond_2

    .line 327712
    .line 327713
    return-object v1

    .line 327714
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->isNull()Z

    .line 327715
    .line 327716
    .line 327717
    move-result v2

    .line 327718
    if-eqz v2, :cond_3

    .line 327719
    .line 327720
    return-object v1

    .line 327721
    :cond_3
    return-object v0
.end method
