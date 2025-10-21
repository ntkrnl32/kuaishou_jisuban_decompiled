.class public final Lcom/kuaishou/growth/taskcenter/model/PopupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/taskcenter/model/PopupInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/taskcenter/model/PopupInfo$a;

.field public static final serialVersionUID:J = -0x59L


# instance fields
.field public final backgroundConfig:Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

.field public final bottomButton:Lcom/kuaishou/growth/taskcenter/model/Button;

.field public final mainButton:Lcom/kuaishou/growth/taskcenter/model/Button;

.field public final mainTitle:Ljava/lang/String;

.field public final prizeIconUrl:Ljava/lang/String;

.field public final subTitle:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->Companion:Lcom/kuaishou/growth/taskcenter/model/PopupInfo$a;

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

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;Ljava/lang/String;)V
    .locals 3

    .line 102825984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v0

    .line 102825993
    if-eqz v0, :cond_0

    .line 102825994
    .line 102825995
    const/4 v0, 0x6

    .line 102825996
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v1, 0x0

    .line 102825999
    aput-object p1, v0, v1

    .line 102826000
    .line 102826001
    const/4 v1, 0x1

    .line 102826002
    aput-object p2, v0, v1

    .line 102826003
    .line 102826004
    const/4 v1, 0x2

    .line 102826005
    aput-object p3, v0, v1

    .line 102826006
    .line 102826007
    const/4 v1, 0x3

    .line 102826008
    aput-object p4, v0, v1

    .line 102826009
    .line 102826010
    const/4 v1, 0x4

    .line 102826011
    aput-object p5, v0, v1

    .line 102826012
    .line 102826013
    const/4 v1, 0x5

    .line 102826014
    aput-object p6, v0, v1

    .line 102826015
    .line 102826016
    const-class v1, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    .line 102826017
    .line 102826018
    const-string v2, "1"

    .line 102826019
    .line 102826020
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826021
    .line 102826022
    .line 102826023
    move-result v0

    .line 102826024
    if-eqz v0, :cond_0

    .line 102826025
    .line 102826026
    return-void

    .line 102826027
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainTitle:Ljava/lang/String;

    .line 102826028
    .line 102826029
    iput-object p2, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->subTitle:Ljava/lang/String;

    .line 102826030
    .line 102826031
    iput-object p3, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    .line 102826032
    .line 102826033
    iput-object p4, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->bottomButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    .line 102826034
    .line 102826035
    iput-object p5, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->backgroundConfig:Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    .line 102826036
    .line 102826037
    iput-object p6, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->prizeIconUrl:Ljava/lang/String;

    .line 102826038
    .line 102826039
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;Ljava/lang/String;ILrfk/u;)V
    .locals 5

    .line 136249344
    and-int/lit8 p8, p7, 0x1

    .line 136249345
    .line 136249346
    const/4 v0, 0x0

    .line 136249347
    if-eqz p8, :cond_0

    .line 136249348
    .line 136249349
    move-object p8, v0

    .line 136249350
    goto :goto_0

    .line 136249351
    :cond_0
    move-object p8, p1

    .line 136249352
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136249353
    .line 136249354
    if-eqz p1, :cond_1

    .line 136249355
    .line 136249356
    move-object v1, v0

    .line 136249357
    goto :goto_1

    .line 136249358
    :cond_1
    move-object v1, p2

    .line 136249359
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136249360
    .line 136249361
    if-eqz p1, :cond_2

    .line 136249362
    .line 136249363
    move-object v2, v0

    .line 136249364
    goto :goto_2

    .line 136249365
    :cond_2
    move-object v2, p3

    .line 136249366
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136249367
    .line 136249368
    if-eqz p1, :cond_3

    .line 136249369
    .line 136249370
    move-object v3, v0

    .line 136249371
    goto :goto_3

    .line 136249372
    :cond_3
    move-object v3, p4

    .line 136249373
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136249374
    .line 136249375
    if-eqz p1, :cond_4

    .line 136249376
    .line 136249377
    move-object v4, v0

    .line 136249378
    goto :goto_4

    .line 136249379
    :cond_4
    move-object v4, p5

    .line 136249380
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136249381
    .line 136249382
    if-eqz p1, :cond_5

    .line 136249383
    .line 136249384
    move-object p7, v0

    .line 136249385
    goto :goto_5

    .line 136249386
    :cond_5
    move-object p7, p6

    .line 136249387
    :goto_5
    move-object p1, p0

    .line 136249388
    move-object p2, p8

    .line 136249389
    move-object p3, v1

    .line 136249390
    move-object p4, v2

    .line 136249391
    move-object p5, v3

    .line 136249392
    move-object p6, v4

    .line 136249393
    invoke-direct/range {p1 .. p7}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;Ljava/lang/String;)V

    .line 136249394
    .line 136249395
    .line 136249396
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/taskcenter/model/PopupInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/growth/taskcenter/model/PopupInfo;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->subTitle:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->bottomButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->backgroundConfig:Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->prizeIconUrl:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;Ljava/lang/String;)Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kuaishou/growth/taskcenter/model/Button;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    return-object v0
.end method

.method public final component4()Lcom/kuaishou/growth/taskcenter/model/Button;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->bottomButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    return-object v0
.end method

.method public final component5()Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->backgroundConfig:Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->prizeIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;Ljava/lang/String;)Lcom/kuaishou/growth/taskcenter/model/PopupInfo;
    .locals 8

    const-class v0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/Button;Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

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
    instance-of v1, p1, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    iget-object v3, p1, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->bottomButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    iget-object v3, p1, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->bottomButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->backgroundConfig:Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->backgroundConfig:Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->prizeIconUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->prizeIconUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBackgroundConfig()Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->backgroundConfig:Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomButton()Lcom/kuaishou/growth/taskcenter/model/Button;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->bottomButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMainButton()Lcom/kuaishou/growth/taskcenter/model/Button;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMainTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPrizeIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->prizeIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->subTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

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
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainTitle:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/Button;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->bottomButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/Button;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->backgroundConfig:Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->prizeIconUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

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

    const-string v1, "PopupInfo(mainTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mainButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->mainButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->bottomButton:Lcom/kuaishou/growth/taskcenter/model/Button;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->backgroundConfig:Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prizeIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->prizeIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
