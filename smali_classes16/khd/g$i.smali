.class public final Lkhd/g$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->k(Lxx8/q;Lxx8/b;JLjava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lkhd/g$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkhd/g$i<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkhd/g$i;

    invoke-direct {v0}, Lkhd/g$i;-><init>()V

    sput-object v0, Lkhd/g$i;->b:Lkhd/g$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 22085632
    check-cast p1, Ljava/lang/Throwable;

    .line 22085633
    .line 22085634
    const-class v0, Lkhd/g$i;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v0

    .line 22085642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085643
    .line 22085644
    if-eq v0, v1, :cond_0

    .line 22085645
    .line 22085646
    check-cast v0, Lxx8/g;

    .line 22085647
    .line 22085648
    goto :goto_0

    .line 22085649
    :cond_0
    new-instance v0, Lxx8/g;

    .line 22085650
    .line 22085651
    invoke-direct {v0}, Lxx8/g;-><init>()V

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-virtual {v0}, Lxx8/g;->c()V

    .line 22085655
    .line 22085656
    .line 22085657
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 22085658
    .line 22085659
    if-eqz v1, :cond_1

    .line 22085660
    .line 22085661
    iput-object p1, v0, Lxx8/g;->a:Ljava/lang/Throwable;

    .line 22085662
    .line 22085663
    const p1, 0x7f112cda

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object p1

    .line 22085670
    iput-object p1, v0, Lxx8/g;->b:Ljava/lang/String;

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085674
    .line 22085675
    if-eqz v1, :cond_2

    .line 22085676
    .line 22085677
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085678
    .line 22085679
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v1

    .line 22085683
    iput v1, v0, Lxx8/g;->c:I

    .line 22085684
    .line 22085685
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v1

    .line 22085689
    const v2, 0xc376

    .line 22085690
    .line 22085691
    .line 22085692
    if-lt v1, v2, :cond_4

    .line 22085693
    .line 22085694
    iget-object v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 22085695
    .line 22085696
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v1

    .line 22085700
    if-nez v1, :cond_4

    .line 22085701
    .line 22085702
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 22085703
    .line 22085704
    iput-object p1, v0, Lxx8/g;->b:Ljava/lang/String;

    .line 22085705
    .line 22085706
    goto :goto_0

    .line 22085707
    :cond_2
    instance-of v1, p1, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    .line 22085708
    .line 22085709
    if-eqz v1, :cond_3

    .line 22085710
    .line 22085711
    check-cast p1, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    .line 22085712
    .line 22085713
    iget v1, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultCode:I

    .line 22085714
    .line 22085715
    iput v1, v0, Lxx8/g;->c:I

    .line 22085716
    .line 22085717
    iget-object p1, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultMessage:Ljava/lang/String;

    .line 22085718
    .line 22085719
    iput-object p1, v0, Lxx8/g;->b:Ljava/lang/String;

    .line 22085720
    .line 22085721
    goto :goto_0

    .line 22085722
    :cond_3
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 22085723
    .line 22085724
    if-eqz v1, :cond_4

    .line 22085725
    .line 22085726
    move-object v1, p1

    .line 22085727
    check-cast v1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 22085728
    .line 22085729
    iget v2, v1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mReturnedErrorCode:I

    .line 22085730
    .line 22085731
    iput v2, v0, Lxx8/g;->c:I

    .line 22085732
    .line 22085733
    iput-object p1, v0, Lxx8/g;->a:Ljava/lang/Throwable;

    .line 22085734
    .line 22085735
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p1

    .line 22085739
    iput-object p1, v0, Lxx8/g;->b:Ljava/lang/String;

    .line 22085740
    .line 22085741
    iget-boolean p1, v1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mEnableRetry:Z

    .line 22085742
    .line 22085743
    iput-boolean p1, v0, Lxx8/g;->enableRetry:Z

    .line 22085744
    .line 22085745
    :cond_4
    :goto_0
    return-object v0
.end method
