.class public final Lkhd/g$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->m(Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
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


# instance fields
.field public final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lxx8/q;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lxx8/q;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lxx8/q;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkhd/g$s;->b:Ljava/util/HashMap;

    iput-object p2, p0, Lkhd/g$s;->c:Lxx8/q;

    iput-object p3, p0, Lkhd/g$s;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 22085632
    check-cast p1, Ljava/lang/String;

    .line 22085633
    .line 22085634
    const-class v0, Lkhd/g$s;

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
    check-cast v0, Leek/v;

    .line 22085647
    .line 22085648
    goto :goto_3

    .line 22085649
    :cond_0
    const-string v0, "fileKey"

    .line 22085650
    .line 22085651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    iget-object v0, p0, Lkhd/g$s;->b:Ljava/util/HashMap;

    .line 22085655
    .line 22085656
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    check-cast v0, Ljava/lang/String;

    .line 22085661
    .line 22085662
    if-eqz v0, :cond_2

    .line 22085663
    .line 22085664
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v1

    .line 22085668
    if-nez v1, :cond_1

    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_1
    const/4 v1, 0x0

    .line 22085672
    goto :goto_1

    .line 22085673
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 22085674
    :goto_1
    const/4 v2, -0x7

    .line 22085675
    if-nez v1, :cond_5

    .line 22085676
    .line 22085677
    iget-object v1, p0, Lkhd/g$s;->c:Lxx8/q;

    .line 22085678
    .line 22085679
    iget-object v1, v1, Lxx8/q;->f:Lxx8/j;

    .line 22085680
    .line 22085681
    if-eqz v1, :cond_4

    .line 22085682
    .line 22085683
    iget-object v2, p0, Lkhd/g$s;->d:Ljava/lang/String;

    .line 22085684
    .line 22085685
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v2

    .line 22085689
    if-eqz v2, :cond_3

    .line 22085690
    .line 22085691
    sget-object v2, Lkhd/g;->a:Lkhd/g;

    .line 22085692
    .line 22085693
    invoke-virtual {v2, v1, p1}, Lkhd/g;->q(Lxx8/j;Ljava/lang/String;)Lcw/b;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p1

    .line 22085697
    invoke-static {v0, p1}, Lcom/kwai/library/rickon/c;->a(Ljava/lang/String;Lcw/b;)Lio/reactivex/Observable;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    goto :goto_2

    .line 22085702
    :cond_3
    iget-object v2, p0, Lkhd/g$s;->d:Ljava/lang/String;

    .line 22085703
    .line 22085704
    sget-object v3, Lkhd/g;->a:Lkhd/g;

    .line 22085705
    .line 22085706
    invoke-virtual {v3, v1, p1}, Lkhd/g;->q(Lxx8/j;Ljava/lang/String;)Lcw/b;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p1

    .line 22085710
    invoke-static {v0, v2, p1}, Lcom/kwai/library/rickon/c;->b(Ljava/lang/String;Ljava/lang/String;Lcw/b;)Lio/reactivex/Observable;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    :goto_2
    move-object v0, p1

    .line 22085715
    :goto_3
    return-object v0

    .line 22085716
    :cond_4
    new-instance p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 22085717
    .line 22085718
    const-string v0, "prepareResponse is null"

    .line 22085719
    .line 22085720
    invoke-direct {p1, v2, v0}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    throw p1

    .line 22085724
    :cond_5
    new-instance p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 22085725
    .line 22085726
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085729
    .line 22085730
    .line 22085731
    const-string v3, "failed to get file key, filePath="

    .line 22085732
    .line 22085733
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v0

    .line 22085743
    invoke-direct {p1, v2, v0}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;)V

    .line 22085744
    .line 22085745
    .line 22085746
    throw p1
.end method
