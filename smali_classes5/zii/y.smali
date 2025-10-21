.class public final Lzii/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Llji/t;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILlji/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "III",
            "Llji/t;",
            ")V"
        }
    .end annotation

    .line 153157632
    const-string v0, "activityId"

    .line 153157633
    .line 153157634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157635
    .line 153157636
    .line 153157637
    const-string v0, "animationView"

    .line 153157638
    .line 153157639
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157640
    .line 153157641
    .line 153157642
    const-string v0, "status"

    .line 153157643
    .line 153157644
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157645
    .line 153157646
    .line 153157647
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157648
    .line 153157649
    .line 153157650
    iput-object p1, p0, Lzii/y;->a:Ljava/lang/String;

    .line 153157651
    .line 153157652
    iput-object p2, p0, Lzii/y;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 153157653
    .line 153157654
    iput-object p3, p0, Lzii/y;->c:Ljava/lang/String;

    .line 153157655
    .line 153157656
    iput-object p4, p0, Lzii/y;->d:Ljava/util/List;

    .line 153157657
    .line 153157658
    iput-object p5, p0, Lzii/y;->e:Ljava/lang/String;

    .line 153157659
    .line 153157660
    iput p8, p0, Lzii/y;->f:I

    .line 153157661
    .line 153157662
    iput-object p9, p0, Lzii/y;->g:Llji/t;

    .line 153157663
    .line 153157664
    if-lez p6, :cond_0

    .line 153157665
    .line 153157666
    int-to-long p1, p6

    .line 153157667
    goto :goto_0

    .line 153157668
    :cond_0
    const-wide/16 p1, 0x21

    .line 153157669
    .line 153157670
    :goto_0
    iput-wide p1, p0, Lzii/y;->h:J

    .line 153157671
    .line 153157672
    if-lez p7, :cond_1

    .line 153157673
    .line 153157674
    int-to-long p1, p7

    .line 153157675
    const-wide/16 p3, 0x3e8

    .line 153157676
    .line 153157677
    mul-long p1, p1, p3

    .line 153157678
    .line 153157679
    goto :goto_1

    .line 153157680
    :cond_1
    const-wide/16 p1, 0x1388

    .line 153157681
    .line 153157682
    :goto_1
    iput-wide p1, p0, Lzii/y;->i:J

    .line 153157683
    .line 153157684
    sget-object p1, Llji/t$a;->b:Llji/t$a;

    .line 153157685
    .line 153157686
    invoke-static {p9, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153157687
    .line 153157688
    .line 153157689
    move-result p1

    .line 153157690
    if-eqz p1, :cond_2

    .line 153157691
    .line 153157692
    const-string p1, "adsorbed"

    .line 153157693
    .line 153157694
    iput-object p1, p0, Lzii/y;->j:Ljava/lang/String;

    .line 153157695
    .line 153157696
    const p1, 0x7f07179a

    .line 153157697
    .line 153157698
    .line 153157699
    iput p1, p0, Lzii/y;->k:I

    .line 153157700
    .line 153157701
    goto :goto_2

    .line 153157702
    :cond_2
    sget-object p1, Llji/t$c;->b:Llji/t$c;

    .line 153157703
    .line 153157704
    invoke-static {p9, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153157705
    .line 153157706
    .line 153157707
    move-result p1

    .line 153157708
    if-eqz p1, :cond_3

    .line 153157709
    .line 153157710
    const-string p1, "normal"

    .line 153157711
    .line 153157712
    iput-object p1, p0, Lzii/y;->j:Ljava/lang/String;

    .line 153157713
    .line 153157714
    const p1, 0x7f0717b3

    .line 153157715
    .line 153157716
    .line 153157717
    iput p1, p0, Lzii/y;->k:I

    .line 153157718
    .line 153157719
    :goto_2
    return-void

    .line 153157720
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 153157721
    .line 153157722
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 153157723
    .line 153157724
    .line 153157725
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lzii/y;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzii/y;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lzii/y;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzii/y;->d:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzii/y;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzii/y;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()Llji/t;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzii/y;->g:Llji/t;

    .line 65537
    .line 65538
    return-object v0
.end method
