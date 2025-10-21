.class public final Leke/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leke/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    new-instance v0, Leke/d;

    .line 786433
    .line 786434
    invoke-direct {v0}, Leke/d;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Leke/d;->a:Leke/d;

    .line 786438
    .line 786439
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/a;->b:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/a;

    .line 786440
    .line 786441
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    sput-object v0, Leke/d;->b:Ltek/u;

    .line 786446
    .line 786447
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/b;->b:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/b;

    .line 786448
    .line 786449
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sput-object v0, Leke/d;->c:Ltek/u;

    .line 786454
    .line 786455
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/c;->b:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/c;

    .line 786456
    .line 786457
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sput-object v0, Leke/d;->d:Ltek/u;

    .line 786462
    .line 786463
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/d;->b:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/d;

    .line 786464
    .line 786465
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    sput-object v0, Leke/d;->e:Ltek/u;

    .line 786470
    .line 786471
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786472
    .line 786473
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    sput-object v0, Leke/d;->f:Ljava/util/Map;

    .line 786477
    .line 786478
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(JI)Z
    .locals 4

    .line 33947648
    const-class v0, Leke/d;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "8"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq v0, v1, :cond_0

    .line 33947673
    .line 33947674
    check-cast v0, Ljava/lang/Boolean;

    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p1

    .line 33947680
    return p1

    .line 33947681
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-wide v1

    .line 33947689
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v1

    .line 33947696
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result p1

    .line 33947703
    if-ne v1, p1, :cond_1

    .line 33947704
    .line 33947705
    const/4 p1, 0x1

    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_1
    const/4 p1, 0x0

    .line 33947708
    :goto_0
    return p1
.end method
