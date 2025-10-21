.class public final Ljjb/x;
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
        "Lhek/g<",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljjb/i0;

.field public final synthetic d:Lcom/kwai/sharelib/a;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/kwai/sharelib/model/ShareInitResponse;

.field public final synthetic g:Lxjb/i;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljjb/i0;Lcom/kwai/sharelib/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/sharelib/model/ShareInitResponse;Lxjb/i;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Ljjb/x;->b:Ljava/lang/String;

    iput-object p2, p0, Ljjb/x;->c:Ljjb/i0;

    iput-object p3, p0, Ljjb/x;->d:Lcom/kwai/sharelib/a;

    iput-object p4, p0, Ljjb/x;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Ljjb/x;->f:Lcom/kwai/sharelib/model/ShareInitResponse;

    iput-object p6, p0, Ljjb/x;->g:Lxjb/i;

    iput-object p7, p0, Ljjb/x;->h:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563649
    .line 17563650
    const-class v0, Ljjb/x;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v2, p0, Ljjb/x;->d:Lcom/kwai/sharelib/a;

    .line 17563663
    .line 17563664
    iget-object v2, v2, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563665
    .line 17563666
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563667
    .line 17563668
    const/4 v4, 0x0

    .line 17563669
    if-eqz v3, :cond_1

    .line 17563670
    .line 17563671
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    move-object v3, v4

    .line 17563675
    :goto_0
    invoke-virtual {v2, v3}, Ljjb/l;->O(Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    iget-object v2, p0, Ljjb/x;->d:Lcom/kwai/sharelib/a;

    .line 17563679
    .line 17563680
    iget-object v2, v2, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563681
    .line 17563682
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563683
    .line 17563684
    if-eqz v3, :cond_2

    .line 17563685
    .line 17563686
    iget-object v5, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethodType:Ljava/lang/String;

    .line 17563687
    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_2
    move-object v5, v4

    .line 17563690
    :goto_1
    iput-object v5, v2, Ljjb/l;->q:Ljava/lang/String;

    .line 17563691
    .line 17563692
    if-eqz v3, :cond_3

    .line 17563693
    .line 17563694
    iget-object v4, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 17563695
    .line 17563696
    :cond_3
    invoke-virtual {v2, v4}, Ljjb/l;->P(Ljava/lang/String;)V

    .line 17563697
    .line 17563698
    .line 17563699
    iget-object v2, p0, Ljjb/x;->d:Lcom/kwai/sharelib/a;

    .line 17563700
    .line 17563701
    iget-object v2, v2, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563702
    .line 17563703
    invoke-virtual {v2, p1}, Ljjb/l;->N(Lcom/kwai/sharelib/model/ShareAnyResponse;)V

    .line 17563704
    .line 17563705
    .line 17563706
    iget-object p1, p0, Ljjb/x;->d:Lcom/kwai/sharelib/a;

    .line 17563707
    .line 17563708
    iget-object v2, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563709
    .line 17563710
    iget-object p1, p1, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 17563711
    .line 17563712
    iget-object v3, p0, Ljjb/x;->b:Ljava/lang/String;

    .line 17563713
    .line 17563714
    invoke-virtual {p1, v3}, Ljjb/e0;->b(Ljava/lang/String;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result p1

    .line 17563718
    invoke-virtual {v2, p1}, Ljjb/l;->M(Z)V

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object p1, p0, Ljjb/x;->d:Lcom/kwai/sharelib/a;

    .line 17563722
    .line 17563723
    iget-object p1, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Ljjb/l;->w()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    const-string v2, "PICTURE"

    .line 17563730
    .line 17563731
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    if-eqz p1, :cond_5

    .line 17563736
    .line 17563737
    iget-object p1, p0, Ljjb/x;->d:Lcom/kwai/sharelib/a;

    .line 17563738
    .line 17563739
    iget-object p1, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Ljjb/l;->x()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    const-string v2, "PICTURE_TOKEN"

    .line 17563746
    .line 17563747
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result p1

    .line 17563751
    if-eqz p1, :cond_4

    .line 17563752
    .line 17563753
    iget-object p1, p0, Ljjb/x;->d:Lcom/kwai/sharelib/a;

    .line 17563754
    .line 17563755
    iget-object v2, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563756
    .line 17563757
    iget-object v3, p0, Ljjb/x;->c:Ljjb/i0;

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v3}, Lcom/kwai/sharelib/a;->f(Ljjb/i0;)Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    invoke-virtual {v2, p1}, Ljjb/l;->L(Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_2

    .line 17563767
    :cond_4
    iget-object p1, p0, Ljjb/x;->d:Lcom/kwai/sharelib/a;

    .line 17563768
    .line 17563769
    iget-object p1, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563770
    .line 17563771
    invoke-virtual {p1}, Ljjb/l;->x()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    const-string v2, "QR_CODE"

    .line 17563776
    .line 17563777
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result p1

    .line 17563781
    if-eqz p1, :cond_5

    .line 17563782
    .line 17563783
    iget-object p1, p0, Ljjb/x;->d:Lcom/kwai/sharelib/a;

    .line 17563784
    .line 17563785
    iget-object v2, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563786
    .line 17563787
    iget-object v3, p0, Ljjb/x;->c:Ljjb/i0;

    .line 17563788
    .line 17563789
    invoke-virtual {p1, v3}, Lcom/kwai/sharelib/a;->d(Ljjb/i0;)Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    invoke-virtual {v2, p1}, Ljjb/l;->L(Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_5
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    :goto_3
    return-void
.end method
