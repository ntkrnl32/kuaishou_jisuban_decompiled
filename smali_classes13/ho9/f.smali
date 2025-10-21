.class public final synthetic Lho9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lho9/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lho9/j;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho9/f;->b:Lho9/j;

    iput-object p2, p0, Lho9/f;->c:Ljava/lang/String;

    iput p3, p0, Lho9/f;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 18284544
    iget-object v0, p0, Lho9/f;->b:Lho9/j;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lho9/f;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    iget v2, p0, Lho9/f;->d:I

    .line 18284549
    .line 18284550
    invoke-virtual {v0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v3

    .line 18284554
    invoke-virtual {v3}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284555
    .line 18284556
    .line 18284557
    move-result-object v3

    .line 18284558
    sget-object v4, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 18284559
    .line 18284560
    invoke-virtual {v4, v1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v1

    .line 18284564
    const/4 v4, 0x1

    .line 18284565
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284566
    .line 18284567
    sget-object v5, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 18284568
    .line 18284569
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v2

    .line 18284573
    invoke-virtual {v5, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v2

    .line 18284577
    const/4 v5, 0x0

    .line 18284578
    aput-object v2, v4, v5

    .line 18284579
    .line 18284580
    invoke-virtual {v3, v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v1

    .line 18284584
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/Query;->forCurrentThread()Lorg/greenrobot/greendao/query/Query;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    invoke-virtual {v0, v1}, Lho9/a;->g(Lorg/greenrobot/greendao/query/Query;)Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 18284597
    .line 18284598
    if-eqz v0, :cond_0

    .line 18284599
    .line 18284600
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18284604
    .line 18284605
    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_0
    new-instance v0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18284608
    .line 18284609
    const/16 v1, -0xc8

    .line 18284610
    .line 18284611
    const-string v2, "no data found"

    .line 18284612
    .line 18284613
    invoke-direct {v0, v1, v2}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18284617
    .line 18284618
    .line 18284619
    :goto_0
    return-void
.end method
