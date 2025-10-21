.class public final Ld6d/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6d/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld6d/c;


# direct methods
.method public constructor <init>(Ld6d/c;)V
    .locals 0

    iput-object p1, p0, Ld6d/c$b;->b:Ld6d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085633
    .line 22085634
    const-class v0, Ld6d/c$b;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_3

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Ld6d/c$b;->b:Ld6d/c;

    .line 22085647
    .line 22085648
    const-string v1, "it"

    .line 22085649
    .line 22085650
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class v1, Ld6d/c;

    .line 22085657
    .line 22085658
    const-string v2, "15"

    .line 22085659
    .line 22085660
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v2

    .line 22085664
    if-eqz v2, :cond_1

    .line 22085665
    .line 22085666
    goto/16 :goto_3

    .line 22085667
    .line 22085668
    :cond_1
    invoke-virtual {v0}, Ld6d/c;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v2

    .line 22085672
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v2

    .line 22085676
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object p1

    .line 22085680
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result p1

    .line 22085684
    if-nez p1, :cond_2

    .line 22085685
    .line 22085686
    goto :goto_3

    .line 22085687
    :cond_2
    const-class p1, Lz9d/e;

    .line 22085688
    .line 22085689
    const-string v2, "16"

    .line 22085690
    .line 22085691
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v2

    .line 22085695
    if-eqz v2, :cond_3

    .line 22085696
    .line 22085697
    goto :goto_2

    .line 22085698
    :cond_3
    invoke-virtual {v0}, Ld6d/c;->Ke()Lz9d/e;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v2

    .line 22085702
    invoke-virtual {v0}, Ld6d/c;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v3

    .line 22085706
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085707
    .line 22085708
    .line 22085709
    const-string v4, "2"

    .line 22085710
    .line 22085711
    invoke-static {v3, v2, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v4

    .line 22085715
    const-string v5, "<set-?>"

    .line 22085716
    .line 22085717
    if-eqz v4, :cond_4

    .line 22085718
    .line 22085719
    goto :goto_0

    .line 22085720
    :cond_4
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    iput-object v3, v2, Lz9d/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085724
    .line 22085725
    :goto_0
    invoke-virtual {v0}, Ld6d/c;->Ke()Lz9d/e;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v2

    .line 22085729
    const-string v3, "6"

    .line 22085730
    .line 22085731
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v1

    .line 22085735
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085736
    .line 22085737
    if-eq v1, v3, :cond_5

    .line 22085738
    .line 22085739
    check-cast v1, Lndd/o;

    .line 22085740
    .line 22085741
    goto :goto_1

    .line 22085742
    :cond_5
    iget-object v1, v0, Ld6d/c;->v:Lndd/o;

    .line 22085743
    .line 22085744
    if-eqz v1, :cond_6

    .line 22085745
    .line 22085746
    goto :goto_1

    .line 22085747
    :cond_6
    const-string v1, "mPhotoAdActionBarClickProcessor"

    .line 22085748
    .line 22085749
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085750
    .line 22085751
    .line 22085752
    const/4 v1, 0x0

    .line 22085753
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085754
    .line 22085755
    .line 22085756
    const-string v3, "4"

    .line 22085757
    .line 22085758
    invoke-static {v1, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085759
    .line 22085760
    .line 22085761
    move-result p1

    .line 22085762
    if-eqz p1, :cond_7

    .line 22085763
    .line 22085764
    goto :goto_2

    .line 22085765
    :cond_7
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085766
    .line 22085767
    .line 22085768
    iput-object v1, v2, Lz9d/e;->c:Lndd/o;

    .line 22085769
    .line 22085770
    :goto_2
    invoke-static {}, Lqdd/m;->b()Ld0e/o;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object p1

    .line 22085774
    new-instance v1, Ld6d/b;

    .line 22085775
    .line 22085776
    invoke-direct {v1, v0}, Ld6d/b;-><init>(Ld6d/c;)V

    .line 22085777
    .line 22085778
    .line 22085779
    invoke-virtual {p1, v1}, Ld0e/o;->a(Lqfk/l;)V

    .line 22085780
    .line 22085781
    .line 22085782
    :goto_3
    return-void
.end method
