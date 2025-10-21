.class public abstract Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/z1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;

.field public static final c:Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$a;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lqni/u1;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->b:Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;

    .line 786439
    .line 786440
    new-instance v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$a;

    .line 786441
    .line 786442
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$a;-><init>()V

    .line 786443
    .line 786444
    .line 786445
    sput-object v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->c:Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$a;

    .line 786446
    .line 786447
    const/16 v0, 0xc

    .line 786448
    .line 786449
    new-array v0, v0, [Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786450
    .line 786451
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->LIVE_SHARE_FOLLOWER:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    aput-object v1, v0, v2

    .line 786455
    .line 786456
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_IMFRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786457
    .line 786458
    const/4 v2, 0x1

    .line 786459
    aput-object v1, v0, v2

    .line 786460
    .line 786461
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_FRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786462
    .line 786463
    const/4 v2, 0x2

    .line 786464
    aput-object v1, v0, v2

    .line 786465
    .line 786466
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786467
    .line 786468
    const/4 v2, 0x3

    .line 786469
    aput-object v1, v0, v2

    .line 786470
    .line 786471
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QQ:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786472
    .line 786473
    const/4 v2, 0x4

    .line 786474
    aput-object v1, v0, v2

    .line 786475
    .line 786476
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QZONE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786477
    .line 786478
    const/4 v2, 0x5

    .line 786479
    aput-object v1, v0, v2

    .line 786480
    .line 786481
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WEIBO:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786482
    .line 786483
    const/4 v2, 0x6

    .line 786484
    aput-object v1, v0, v2

    .line 786485
    .line 786486
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_FACEBOOK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786487
    .line 786488
    const/4 v2, 0x7

    .line 786489
    aput-object v1, v0, v2

    .line 786490
    .line 786491
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_INS:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786492
    .line 786493
    const/16 v2, 0x8

    .line 786494
    .line 786495
    aput-object v1, v0, v2

    .line 786496
    .line 786497
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_YOUTUBE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786498
    .line 786499
    const/16 v2, 0x9

    .line 786500
    .line 786501
    aput-object v1, v0, v2

    .line 786502
    .line 786503
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->COPY_LINK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786504
    .line 786505
    const/16 v2, 0xa

    .line 786506
    .line 786507
    aput-object v1, v0, v2

    .line 786508
    .line 786509
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->HIGH_QUALITY_FEEDBACK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786510
    .line 786511
    const/16 v2, 0xb

    .line 786512
    .line 786513
    aput-object v1, v0, v2

    .line 786514
    .line 786515
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    sput-object v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->d:Ljava/util/List;

    .line 786520
    .line 786521
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lqni/u1;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->a:Lqfk/l;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/l;ILrfk/u;)V
    .locals 0

    .line 50331648
    and-int/lit8 p1, p2, 0x1

    .line 50331649
    .line 50331650
    if-eqz p1, :cond_0

    .line 50331651
    .line 50331652
    new-instance p1, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$1;

    .line 50331653
    .line 50331654
    sget-object p2, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->b:Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;

    .line 50331655
    .line 50331656
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$1;-><init>(Ljava/lang/Object;)V

    .line 50331657
    .line 50331658
    .line 50331659
    goto :goto_0

    .line 50331660
    :cond_0
    const/4 p1, 0x0

    .line 50331661
    :goto_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;)V

    .line 50331662
    .line 50331663
    .line 50331664
    return-void
.end method

.method public static final c()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->b:Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;->a()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "model"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    new-instance v1, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_3

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    check-cast v2, Lqni/u1;

    .line 16973868
    .line 16973869
    const/4 v3, 0x0

    .line 16973870
    if-eqz v2, :cond_2

    .line 16973871
    .line 16973872
    invoke-interface {v2, p1}, Lqni/u1;->e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v4

    .line 16973876
    if-eqz v4, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    move-object v2, v3

    .line 16973880
    :goto_1
    if-eqz v2, :cond_1

    .line 16973881
    .line 16973882
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->a:Lqfk/l;

    .line 16973887
    .line 16973888
    if-nez p1, :cond_4

    .line 16973889
    .line 16973890
    return-object v1

    .line 16973891
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$c;

    .line 16973892
    .line 16973893
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$c;-><init>(Lqfk/l;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    return-object p1
.end method

.method public abstract b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation
.end method
