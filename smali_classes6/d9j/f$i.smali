.class public final Ld9j/f$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9j/f;->Se()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld9j/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld9j/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld9j/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9j/f<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ld9j/f$i;->b:Ld9j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1179648
    const-class v0, Ld9j/f$i;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Ld9j/f$i;->b:Ld9j/f;

    .line 1179660
    .line 1179661
    iget-object v0, v0, Ld9j/f;->z:Lald/a;

    .line 1179662
    .line 1179663
    const/4 v1, 0x0

    .line 1179664
    if-nez v0, :cond_1

    .line 1179665
    .line 1179666
    const-string v0, "mPlayerManager"

    .line 1179667
    .line 1179668
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179669
    .line 1179670
    .line 1179671
    move-object v0, v1

    .line 1179672
    :cond_1
    iget-object v2, p0, Ld9j/f$i;->b:Ld9j/f;

    .line 1179673
    .line 1179674
    iget-object v2, v2, Ld9j/f;->G:Lgld/b;

    .line 1179675
    .line 1179676
    const-string v3, "mFeedCard"

    .line 1179677
    .line 1179678
    if-nez v2, :cond_2

    .line 1179679
    .line 1179680
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179681
    .line 1179682
    .line 1179683
    move-object v2, v1

    .line 1179684
    :cond_2
    const-string v4, "focus_dispatch"

    .line 1179685
    .line 1179686
    invoke-virtual {v0, v4, v2}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 1179687
    .line 1179688
    .line 1179689
    iget-object v0, p0, Ld9j/f$i;->b:Ld9j/f;

    .line 1179690
    .line 1179691
    invoke-virtual {v0}, Ld9j/f;->Re()V

    .line 1179692
    .line 1179693
    .line 1179694
    iget-object v0, p0, Ld9j/f$i;->b:Ld9j/f;

    .line 1179695
    .line 1179696
    iget-object v0, v0, Ld9j/f;->G:Lgld/b;

    .line 1179697
    .line 1179698
    if-nez v0, :cond_3

    .line 1179699
    .line 1179700
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179701
    .line 1179702
    .line 1179703
    move-object v0, v1

    .line 1179704
    :cond_3
    invoke-interface {v0}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v0

    .line 1179708
    instance-of v2, v0, Lfld/b;

    .line 1179709
    .line 1179710
    if-eqz v2, :cond_4

    .line 1179711
    .line 1179712
    check-cast v0, Lfld/b;

    .line 1179713
    .line 1179714
    goto :goto_0

    .line 1179715
    :cond_4
    move-object v0, v1

    .line 1179716
    :goto_0
    const/4 v2, 0x0

    .line 1179717
    const/4 v3, 0x1

    .line 1179718
    if-eqz v0, :cond_5

    .line 1179719
    .line 1179720
    invoke-virtual {v0}, Lfld/b;->o()Z

    .line 1179721
    .line 1179722
    .line 1179723
    move-result v0

    .line 1179724
    if-ne v0, v3, :cond_5

    .line 1179725
    .line 1179726
    const/4 v2, 0x1

    .line 1179727
    :cond_5
    if-eqz v2, :cond_8

    .line 1179728
    .line 1179729
    iget-object v0, p0, Ld9j/f$i;->b:Ld9j/f;

    .line 1179730
    .line 1179731
    iget-object v0, v0, Ld9j/f;->C:Leqc/f;

    .line 1179732
    .line 1179733
    if-eqz v0, :cond_6

    .line 1179734
    .line 1179735
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v0

    .line 1179739
    check-cast v0, Lxkd/p;

    .line 1179740
    .line 1179741
    if-eqz v0, :cond_6

    .line 1179742
    .line 1179743
    invoke-interface {v0}, Lxkd/p;->c()V

    .line 1179744
    .line 1179745
    .line 1179746
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1179747
    .line 1179748
    new-instance v2, Lb9j/a;

    .line 1179749
    .line 1179750
    iget-object v4, p0, Ld9j/f$i;->b:Ld9j/f;

    .line 1179751
    .line 1179752
    iget-object v4, v4, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179753
    .line 1179754
    if-nez v4, :cond_7

    .line 1179755
    .line 1179756
    const-string v4, "mPhoto"

    .line 1179757
    .line 1179758
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179759
    .line 1179760
    .line 1179761
    goto :goto_1

    .line 1179762
    :cond_7
    move-object v1, v4

    .line 1179763
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v1

    .line 1179767
    const-string v4, "mPhoto.photoId"

    .line 1179768
    .line 1179769
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179770
    .line 1179771
    .line 1179772
    invoke-direct {v2, v3, v1}, Lb9j/a;-><init>(ZLjava/lang/String;)V

    .line 1179773
    .line 1179774
    .line 1179775
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1179776
    .line 1179777
    .line 1179778
    :cond_8
    return-void
.end method
