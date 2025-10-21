.class public final Lzuf/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzuf/w;->xe()V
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
.field public final synthetic b:Lzuf/w;


# direct methods
.method public constructor <init>(Lzuf/w;)V
    .locals 0

    iput-object p1, p0, Lzuf/w$b;->b:Lzuf/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Lhv7/o;

    .line 17563649
    .line 17563650
    const-class v0, Lzuf/w$b;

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
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    if-eqz p1, :cond_6

    .line 17563663
    .line 17563664
    iget-object v0, p0, Lzuf/w$b;->b:Lzuf/w;

    .line 17563665
    .line 17563666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v1, Lzuf/w;

    .line 17563670
    .line 17563671
    const-string v2, "4"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    if-eqz v1, :cond_1

    .line 17563678
    .line 17563679
    goto/16 :goto_0

    .line 17563680
    .line 17563681
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    const/4 v2, 0x0

    .line 17563686
    const-string v3, "disableEnterTabPushGuide"

    .line 17563687
    .line 17563688
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v1

    .line 17563692
    if-eqz v1, :cond_2

    .line 17563693
    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_2
    iget-object v1, v0, Lzuf/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563696
    .line 17563697
    if-eqz v1, :cond_6

    .line 17563698
    .line 17563699
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v2

    .line 17563703
    if-nez v2, :cond_6

    .line 17563704
    .line 17563705
    sget-object v2, Lzuf/v;->a:Lzuf/v;

    .line 17563706
    .line 17563707
    invoke-virtual {v2}, Lzuf/v;->i()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v3

    .line 17563711
    if-eqz v3, :cond_3

    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    const-string v4, "it.photoId"

    .line 17563719
    .line 17563720
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v2, v3}, Lzuf/v;->a(Ljava/lang/String;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v3

    .line 17563727
    if-eqz v3, :cond_5

    .line 17563728
    .line 17563729
    iget-wide v3, p1, Lhv7/o;->b:J

    .line 17563730
    .line 17563731
    const-wide/16 v5, 0x1b58

    .line 17563732
    .line 17563733
    cmp-long v7, v3, v5

    .line 17563734
    .line 17563735
    if-gtz v7, :cond_4

    .line 17563736
    .line 17563737
    iget-wide v5, p1, Lhv7/o;->c:J

    .line 17563738
    .line 17563739
    sub-long/2addr v5, v3

    .line 17563740
    const-wide/16 v3, 0x1f4

    .line 17563741
    .line 17563742
    cmp-long p1, v5, v3

    .line 17563743
    .line 17563744
    if-gez p1, :cond_5

    .line 17563745
    .line 17563746
    :cond_4
    invoke-virtual {v2}, Lzuf/v;->e()Ljava/util/ArrayList;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v3

    .line 17563754
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563760
    .line 17563761
    .line 17563762
    const-string v3, "add valid photo "

    .line 17563763
    .line 17563764
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v1

    .line 17563771
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    const-string v1, ",size: "

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v2}, Lzuf/v;->e()Ljava/util/ArrayList;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v1

    .line 17563783
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v1

    .line 17563787
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1

    .line 17563794
    invoke-virtual {v0, p1}, Lzuf/w;->Je(Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_5
    invoke-virtual {v0}, Lzuf/w;->Ke()V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_6
    :goto_0
    return-void
.end method
