.class public final Lkhd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public static final b:Lkhd/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkhd/m<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkhd/m;

    invoke-direct {v0}, Lkhd/m;-><init>()V

    sput-object v0, Lkhd/m;->b:Lkhd/m;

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
    const-class v0, Lkhd/m;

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
    check-cast v0, Lxx8/f;

    .line 22085647
    .line 22085648
    goto :goto_0

    .line 22085649
    :cond_0
    sget-object v0, Lfhd/b;->a:Lfhd/b;

    .line 22085650
    .line 22085651
    const-string v1, "ServerRenderService"

    .line 22085652
    .line 22085653
    const-string v2, "serverProcessing: network error "

    .line 22085654
    .line 22085655
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085656
    .line 22085657
    .line 22085658
    new-instance v0, Lxx8/f;

    .line 22085659
    .line 22085660
    invoke-direct {v0}, Lxx8/f;-><init>()V

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {v0}, Lxx8/f;->b()V

    .line 22085664
    .line 22085665
    .line 22085666
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 22085667
    .line 22085668
    if-eqz v1, :cond_1

    .line 22085669
    .line 22085670
    iput-object p1, v0, Lxx8/f;->c:Ljava/lang/Throwable;

    .line 22085671
    .line 22085672
    const p1, 0x7f112cda

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    iput-object p1, v0, Lxx8/f;->b:Ljava/lang/String;

    .line 22085680
    .line 22085681
    goto :goto_0

    .line 22085682
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085683
    .line 22085684
    if-eqz v1, :cond_3

    .line 22085685
    .line 22085686
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085687
    .line 22085688
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v1

    .line 22085692
    iput v1, v0, Lxx8/f;->d:I

    .line 22085693
    .line 22085694
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v1

    .line 22085698
    const v2, 0xc376

    .line 22085699
    .line 22085700
    .line 22085701
    if-ge v1, v2, :cond_2

    .line 22085702
    .line 22085703
    sget-object v1, Lkhd/g;->b:Landroid/util/Range;

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v2

    .line 22085709
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v2

    .line 22085713
    invoke-virtual {v1, v2}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v1

    .line 22085717
    if-eqz v1, :cond_4

    .line 22085718
    .line 22085719
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 22085720
    .line 22085721
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v1

    .line 22085725
    if-nez v1, :cond_4

    .line 22085726
    .line 22085727
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 22085728
    .line 22085729
    iput-object p1, v0, Lxx8/f;->b:Ljava/lang/String;

    .line 22085730
    .line 22085731
    goto :goto_0

    .line 22085732
    :cond_3
    instance-of v1, p1, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    .line 22085733
    .line 22085734
    if-eqz v1, :cond_4

    .line 22085735
    .line 22085736
    check-cast p1, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    .line 22085737
    .line 22085738
    iget v1, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultCode:I

    .line 22085739
    .line 22085740
    iput v1, v0, Lxx8/f;->d:I

    .line 22085741
    .line 22085742
    iget-object p1, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultMessage:Ljava/lang/String;

    .line 22085743
    .line 22085744
    iput-object p1, v0, Lxx8/f;->b:Ljava/lang/String;

    .line 22085745
    .line 22085746
    :cond_4
    :goto_0
    return-object v0
.end method
