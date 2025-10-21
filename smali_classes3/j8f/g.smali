.class public final Lj8f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lj8f/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8f/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj8f/g;

    invoke-direct {v0}, Lj8f/g;-><init>()V

    sput-object v0, Lj8f/g;->b:Lj8f/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljava/util/List;

    .line 17563649
    .line 17563650
    const-class v0, Lj8f/g;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "list"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563672
    .line 17563673
    if-eqz p1, :cond_6

    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    const/4 v1, 0x0

    .line 17563680
    const/4 v2, 0x1

    .line 17563681
    if-eqz v0, :cond_2

    .line 17563682
    .line 17563683
    const-string v3, "photoId"

    .line 17563684
    .line 17563685
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    if-lez v0, :cond_1

    .line 17563693
    .line 17563694
    const/4 v0, 0x1

    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_1
    const/4 v0, 0x0

    .line 17563697
    :goto_0
    if-ne v0, v2, :cond_2

    .line 17563698
    .line 17563699
    const/4 v1, 0x1

    .line 17563700
    :cond_2
    const/4 v0, 0x0

    .line 17563701
    if-eqz v1, :cond_3

    .line 17563702
    .line 17563703
    goto :goto_1

    .line 17563704
    :cond_3
    move-object p1, v0

    .line 17563705
    :goto_1
    if-eqz p1, :cond_6

    .line 17563706
    .line 17563707
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->a:Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 17563708
    .line 17563709
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 17563713
    .line 17563714
    const-string v3, "8"

    .line 17563715
    .line 17563716
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563721
    .line 17563722
    if-eq v1, v2, :cond_4

    .line 17563723
    .line 17563724
    goto :goto_2

    .line 17563725
    :cond_4
    const v1, 0x3b0926f8

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    :goto_2
    check-cast v1, Lj8f/b;

    .line 17563733
    .line 17563734
    if-eqz v1, :cond_5

    .line 17563735
    .line 17563736
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    invoke-interface {v1, p1}, Lj8f/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    if-eqz p1, :cond_5

    .line 17563745
    .line 17563746
    new-instance v1, Lp3k/e;

    .line 17563747
    .line 17563748
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    if-eqz p1, :cond_5

    .line 17563756
    .line 17563757
    sget-object v1, Lj8f/d;->b:Lj8f/d;

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    if-eqz p1, :cond_5

    .line 17563764
    .line 17563765
    sget-object v0, Lj8f/e;->b:Lj8f/e;

    .line 17563766
    .line 17563767
    sget-object v1, Lj8f/f;->b:Lj8f/f;

    .line 17563768
    .line 17563769
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    :cond_5
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->b:Lfek/b;

    .line 17563774
    .line 17563775
    :cond_6
    :goto_3
    return-void
.end method
