.class public final Lcom/kwai/sharelib/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V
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
        "Lhek/g<",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljjb/i0;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;Ljava/lang/String;Ljjb/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/a$h;->b:Lcom/kwai/sharelib/a;

    iput-object p2, p0, Lcom/kwai/sharelib/a$h;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sharelib/a$h;->d:Ljjb/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    check-cast p1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sharelib/a$h;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/a$h;->b:Lcom/kwai/sharelib/a;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563665
    .line 17563666
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563667
    .line 17563668
    const/4 v2, 0x0

    .line 17563669
    if-eqz v1, :cond_1

    .line 17563670
    .line 17563671
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    move-object v1, v2

    .line 17563675
    :goto_0
    invoke-virtual {v0, v1}, Ljjb/l;->O(Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    iget-object v0, p0, Lcom/kwai/sharelib/a$h;->b:Lcom/kwai/sharelib/a;

    .line 17563679
    .line 17563680
    iget-object v0, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563681
    .line 17563682
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563683
    .line 17563684
    if-eqz v1, :cond_2

    .line 17563685
    .line 17563686
    iget-object v2, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 17563687
    .line 17563688
    :cond_2
    invoke-virtual {v0, v2}, Ljjb/l;->P(Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v0, p0, Lcom/kwai/sharelib/a$h;->b:Lcom/kwai/sharelib/a;

    .line 17563692
    .line 17563693
    iget-object v0, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563694
    .line 17563695
    invoke-virtual {v0, p1}, Ljjb/l;->N(Lcom/kwai/sharelib/model/ShareAnyResponse;)V

    .line 17563696
    .line 17563697
    .line 17563698
    iget-object p1, p0, Lcom/kwai/sharelib/a$h;->b:Lcom/kwai/sharelib/a;

    .line 17563699
    .line 17563700
    iget-object v0, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563701
    .line 17563702
    iget-object p1, p1, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 17563703
    .line 17563704
    iget-object v1, p0, Lcom/kwai/sharelib/a$h;->c:Ljava/lang/String;

    .line 17563705
    .line 17563706
    invoke-virtual {p1, v1}, Ljjb/e0;->b(Ljava/lang/String;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    invoke-virtual {v0, p1}, Ljjb/l;->M(Z)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object p1, p0, Lcom/kwai/sharelib/a$h;->b:Lcom/kwai/sharelib/a;

    .line 17563714
    .line 17563715
    iget-object p1, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Ljjb/l;->w()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    const-string v0, "PICTURE"

    .line 17563722
    .line 17563723
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result p1

    .line 17563727
    if-eqz p1, :cond_4

    .line 17563728
    .line 17563729
    iget-object p1, p0, Lcom/kwai/sharelib/a$h;->b:Lcom/kwai/sharelib/a;

    .line 17563730
    .line 17563731
    iget-object p1, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563732
    .line 17563733
    invoke-virtual {p1}, Ljjb/l;->x()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    const-string v0, "PICTURE_TOKEN"

    .line 17563738
    .line 17563739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result p1

    .line 17563743
    if-eqz p1, :cond_3

    .line 17563744
    .line 17563745
    iget-object p1, p0, Lcom/kwai/sharelib/a$h;->b:Lcom/kwai/sharelib/a;

    .line 17563746
    .line 17563747
    iget-object v0, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563748
    .line 17563749
    iget-object v1, p0, Lcom/kwai/sharelib/a$h;->d:Ljjb/i0;

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v1}, Lcom/kwai/sharelib/a;->f(Ljjb/i0;)Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    invoke-virtual {v0, p1}, Ljjb/l;->L(Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_3
    iget-object p1, p0, Lcom/kwai/sharelib/a$h;->b:Lcom/kwai/sharelib/a;

    .line 17563760
    .line 17563761
    iget-object p1, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563762
    .line 17563763
    invoke-virtual {p1}, Ljjb/l;->x()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    const-string v0, "QR_CODE"

    .line 17563768
    .line 17563769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result p1

    .line 17563773
    if-eqz p1, :cond_4

    .line 17563774
    .line 17563775
    iget-object p1, p0, Lcom/kwai/sharelib/a$h;->b:Lcom/kwai/sharelib/a;

    .line 17563776
    .line 17563777
    iget-object v0, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563778
    .line 17563779
    iget-object v1, p0, Lcom/kwai/sharelib/a$h;->d:Ljjb/i0;

    .line 17563780
    .line 17563781
    invoke-virtual {p1, v1}, Lcom/kwai/sharelib/a;->d(Ljjb/i0;)Ljava/lang/String;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1

    .line 17563785
    invoke-virtual {v0, p1}, Ljjb/l;->L(Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    :cond_4
    :goto_1
    return-void
.end method
