.class public final Lcom/kwai/sharelib/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        "Leek/v<",
        "+",
        "Ljjb/l;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a;

.field public final synthetic c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljjb/i0;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/String;Ljjb/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/a$f;->b:Lcom/kwai/sharelib/a;

    iput-object p2, p0, Lcom/kwai/sharelib/a$f;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    iput-object p3, p0, Lcom/kwai/sharelib/a$f;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sharelib/a$f;->e:Ljjb/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17563648
    check-cast p1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lcom/kwai/sharelib/a$f;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    if-eq v1, v0, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Leek/v;

    .line 17563663
    .line 17563664
    goto/16 :goto_2

    .line 17563665
    .line 17563666
    :cond_0
    const-string v1, "it"

    .line 17563667
    .line 17563668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object v1, p0, Lcom/kwai/sharelib/a$f;->b:Lcom/kwai/sharelib/a;

    .line 17563672
    .line 17563673
    iget-object v2, v1, Lcom/kwai/sharelib/a;->h:Ljjb/u;

    .line 17563674
    .line 17563675
    iget-object v1, v1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563676
    .line 17563677
    iget-object v3, p0, Lcom/kwai/sharelib/a$f;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563678
    .line 17563679
    invoke-interface {v2, v1, v3}, Ljjb/u;->d(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v1, p0, Lcom/kwai/sharelib/a$f;->b:Lcom/kwai/sharelib/a;

    .line 17563683
    .line 17563684
    iget-object v2, v1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563685
    .line 17563686
    iget-object v3, p0, Lcom/kwai/sharelib/a$f;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563687
    .line 17563688
    const/4 v4, 0x1

    .line 17563689
    const/4 v5, 0x0

    .line 17563690
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/kwai/sharelib/a;->i(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 17563691
    .line 17563692
    .line 17563693
    iget-object v1, p0, Lcom/kwai/sharelib/a$f;->b:Lcom/kwai/sharelib/a;

    .line 17563694
    .line 17563695
    iget-object v1, v1, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 17563696
    .line 17563697
    iget-object v2, p0, Lcom/kwai/sharelib/a$f;->d:Ljava/lang/String;

    .line 17563698
    .line 17563699
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563703
    .line 17563704
    iget-object v3, p0, Lcom/kwai/sharelib/a$f;->b:Lcom/kwai/sharelib/a;

    .line 17563705
    .line 17563706
    iget-object v3, v3, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563707
    .line 17563708
    iget-object v4, p0, Lcom/kwai/sharelib/a$f;->e:Ljjb/i0;

    .line 17563709
    .line 17563710
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    const-class v11, Ljjb/e0;

    .line 17563714
    .line 17563715
    const-string v12, "7"

    .line 17563716
    .line 17563717
    move-object v6, v2

    .line 17563718
    move-object v7, p1

    .line 17563719
    move-object v8, v3

    .line 17563720
    move-object v9, v4

    .line 17563721
    move-object v10, v1

    .line 17563722
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v6

    .line 17563726
    if-eq v6, v0, :cond_1

    .line 17563727
    .line 17563728
    check-cast v6, Ljjb/d0;

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_1
    const-string v0, "actionPath"

    .line 17563732
    .line 17563733
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    const-string v0, "conf"

    .line 17563737
    .line 17563738
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    const-string/jumbo v0, "urlMgr"

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v1, v2}, Ljjb/e0;->d(Ljava/lang/String;)Ljjb/g0;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    if-eqz v0, :cond_2

    .line 17563752
    .line 17563753
    invoke-static {v0, p1, v3, v4}, Ljjb/f0;->a(Ljjb/g0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;Ljjb/l;Ljjb/i0;)Ljjb/d0;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v6

    .line 17563757
    if-eqz v6, :cond_2

    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :cond_2
    invoke-virtual {v1, v2}, Ljjb/e0;->c(Ljava/lang/String;)Ljjb/g0;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    if-eqz v0, :cond_3

    .line 17563765
    .line 17563766
    invoke-static {v0, p1, v3, v4}, Ljjb/f0;->a(Ljjb/g0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;Ljjb/l;Ljjb/i0;)Ljjb/d0;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v6

    .line 17563770
    goto :goto_0

    .line 17563771
    :cond_3
    move-object v6, v5

    .line 17563772
    :goto_0
    if-eqz v6, :cond_4

    .line 17563773
    .line 17563774
    invoke-virtual {v6}, Ljjb/d0;->t()Lio/reactivex/Observable;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    move-object v1, p1

    .line 17563779
    goto :goto_1

    .line 17563780
    :cond_4
    move-object v1, v5

    .line 17563781
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :goto_2
    return-object v1
.end method
