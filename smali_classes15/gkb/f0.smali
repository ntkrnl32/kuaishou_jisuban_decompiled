.class public final Lgkb/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgkb/f0$a;
    }
.end annotation


# static fields
.field public static final f:Lgkb/f0$a;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/Observer<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Landroid/view/View;

.field public d:Ljava/lang/Integer;

.field public e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgkb/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgkb/f0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgkb/f0;->f:Lgkb/f0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-string v0, "name"

    .line 24969217
    .line 24969218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969219
    .line 24969220
    .line 24969221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24969222
    .line 24969223
    .line 24969224
    iput-object p1, p0, Lgkb/f0;->a:Ljava/lang/String;

    .line 24969225
    .line 24969226
    new-instance p1, Ljava/util/ArrayList;

    .line 24969227
    .line 24969228
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24969229
    .line 24969230
    .line 24969231
    iput-object p1, p0, Lgkb/f0;->b:Ljava/util/ArrayList;

    .line 24969232
    .line 24969233
    new-instance p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 24969234
    .line 24969235
    const/4 v0, 0x0

    .line 24969236
    const/4 v1, 0x1

    .line 24969237
    invoke-direct {p1, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;-><init>(Lqfk/l;ILrfk/u;)V

    .line 24969238
    .line 24969239
    .line 24969240
    iput-object p1, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 24969241
    .line 24969242
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/slide/play/detail/base/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lgkb/f0;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "element"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17563665
    .line 17563666
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 17563667
    .line 17563668
    const-string v2, "framework"

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v2, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->c(Ljava/lang/String;Lwy8/e;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    if-nez v0, :cond_5

    .line 17563675
    .line 17563676
    iget-object v0, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17563677
    .line 17563678
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->i(Lwy8/e;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    iget-object v2, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17563683
    .line 17563684
    invoke-virtual {v2, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    check-cast v1, Ljava/lang/Integer;

    .line 17563689
    .line 17563690
    const/16 v2, 0x8

    .line 17563691
    .line 17563692
    if-nez v1, :cond_1

    .line 17563693
    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    if-ne v1, v2, :cond_2

    .line 17563700
    .line 17563701
    const/4 v1, 0x1

    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 17563704
    :goto_1
    if-nez v0, :cond_4

    .line 17563705
    .line 17563706
    if-eqz v1, :cond_4

    .line 17563707
    .line 17563708
    invoke-static {}, Ljz8/a;->e()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    const-string v1, ": isRealShow\u4e3atrue\uff0c\u4f46element\u4e3aGONE,Element\u662f\u5426\u4fee\u6539\u4e86ElementView\u6839\u5e03\u5c40\u53ef\u89c1\u6027!"

    .line 17563713
    .line 17563714
    if-nez v0, :cond_3

    .line 17563715
    .line 17563716
    new-instance v0, Ljava/lang/Exception;

    .line 17563717
    .line 17563718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    invoke-virtual {p1}, Lo2a/g;->b()Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_2

    .line 17563748
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 17563749
    .line 17563750
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    invoke-virtual {p1}, Lo2a/g;->b()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p1

    .line 17563773
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    throw v0

    .line 17563777
    :cond_4
    :goto_2
    return-void

    .line 17563778
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 17563779
    .line 17563780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    invoke-virtual {p1}, Lo2a/g;->b()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    const-string p1, ": isRealShow\u4e3atrue\uff0c\u4f46element\u4e3aGONE,\u68c0\u67e5isRealShow\u548cshowOrHide\u65b9\u6cd5\u662f\u5426\u6210\u5bf9\u8c03\u7528!"

    .line 17563797
    .line 17563798
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 196608
    const-class v0, Lgkb/f0;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lgkb/f0;->b:Ljava/util/ArrayList;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final c(Ljava/lang/String;ZZLhkb/m;)V
    .locals 8

    .line 68550656
    const-class v0, Lgkb/f0;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v3

    .line 68550672
    const-class v6, Lgkb/f0;

    .line 68550673
    .line 68550674
    const-string v7, "13"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v4, p4

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550680
    .line 68550681
    .line 68550682
    move-result v0

    .line 68550683
    if-eqz v0, :cond_0

    .line 68550684
    .line 68550685
    return-void

    .line 68550686
    :cond_0
    const-string v0, "flag"

    .line 68550687
    .line 68550688
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550689
    .line 68550690
    .line 68550691
    const-string v0, "animType"

    .line 68550692
    .line 68550693
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550694
    .line 68550695
    .line 68550696
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 68550697
    .line 68550698
    .line 68550699
    move-result-object v0

    .line 68550700
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550701
    .line 68550702
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550703
    .line 68550704
    .line 68550705
    const-string v2, "clearScreen :"

    .line 68550706
    .line 68550707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550708
    .line 68550709
    .line 68550710
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 68550711
    .line 68550712
    .line 68550713
    move-result v2

    .line 68550714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550715
    .line 68550716
    .line 68550717
    const-string v2, " ,"

    .line 68550718
    .line 68550719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550720
    .line 68550721
    .line 68550722
    iget-object v3, p0, Lgkb/f0;->a:Ljava/lang/String;

    .line 68550723
    .line 68550724
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550725
    .line 68550726
    .line 68550727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550728
    .line 68550729
    .line 68550730
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550731
    .line 68550732
    .line 68550733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550734
    .line 68550735
    .line 68550736
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68550737
    .line 68550738
    .line 68550739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550740
    .line 68550741
    .line 68550742
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68550743
    .line 68550744
    .line 68550745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550746
    .line 68550747
    .line 68550748
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550749
    .line 68550750
    .line 68550751
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550752
    .line 68550753
    .line 68550754
    move-result-object v1

    .line 68550755
    const/4 v2, 0x0

    .line 68550756
    new-array v2, v2, [Ljava/lang/Object;

    .line 68550757
    .line 68550758
    const-string v3, "ViewStateProxy"

    .line 68550759
    .line 68550760
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68550761
    .line 68550762
    .line 68550763
    if-eqz p2, :cond_1

    .line 68550764
    .line 68550765
    iget-object v0, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68550766
    .line 68550767
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 68550768
    .line 68550769
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->c(Ljava/lang/String;Lwy8/e;)Z

    .line 68550770
    .line 68550771
    .line 68550772
    move-result v0

    .line 68550773
    if-nez v0, :cond_1

    .line 68550774
    .line 68550775
    return-void

    .line 68550776
    :cond_1
    iget-object v0, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68550777
    .line 68550778
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 68550779
    .line 68550780
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->s(Ljava/lang/String;Lwy8/e;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68550781
    .line 68550782
    .line 68550783
    iget-object v0, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68550784
    .line 68550785
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->i(Lwy8/e;)Z

    .line 68550786
    .line 68550787
    .line 68550788
    move-result v0

    .line 68550789
    if-eqz v0, :cond_3

    .line 68550790
    .line 68550791
    if-nez p2, :cond_2

    .line 68550792
    .line 68550793
    iget-object p2, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68550794
    .line 68550795
    invoke-virtual {p2, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->b(Ljava/lang/String;Lwy8/e;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68550796
    .line 68550797
    .line 68550798
    goto :goto_0

    .line 68550799
    :cond_2
    iget-object p1, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68550800
    .line 68550801
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68550802
    .line 68550803
    const/4 p3, 0x1

    .line 68550804
    const-string p4, "ClearScreenAnim"

    .line 68550805
    .line 68550806
    invoke-virtual {p1, p4, p2, p3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->p(Ljava/lang/String;FZ)V

    .line 68550807
    .line 68550808
    .line 68550809
    :goto_0
    return-void

    .line 68550810
    :cond_3
    sget-object v0, Lhkb/m;->a:Lhkb/m$c;

    .line 68550811
    .line 68550812
    iget-object v2, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68550813
    .line 68550814
    invoke-virtual {v0, v2}, Lhkb/m$c;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)V

    .line 68550815
    .line 68550816
    .line 68550817
    iget-object v0, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68550818
    .line 68550819
    invoke-virtual {p4, v0, p2, p3}, Lhkb/m;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;ZZ)V

    .line 68550820
    .line 68550821
    .line 68550822
    if-nez p2, :cond_4

    .line 68550823
    .line 68550824
    iget-object p2, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68550825
    .line 68550826
    invoke-virtual {p2, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->b(Ljava/lang/String;Lwy8/e;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68550827
    .line 68550828
    .line 68550829
    :cond_4
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lgkb/f0;->c:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Landroid/view/View;Landroid/view/View;[I)V
    .locals 6

    .line 50593792
    const-class v4, Lgkb/f0;

    .line 50593793
    .line 50593794
    const-string v5, "16"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593808
    .line 50593809
    .line 50593810
    move-result v0

    .line 50593811
    if-eqz v0, :cond_1

    .line 50593812
    .line 50593813
    return-void

    .line 50593814
    :cond_1
    const/4 v0, 0x0

    .line 50593815
    aget v1, p3, v0

    .line 50593816
    .line 50593817
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v2

    .line 50593821
    add-int/2addr v1, v2

    .line 50593822
    aput v1, p3, v0

    .line 50593823
    .line 50593824
    const/4 v0, 0x1

    .line 50593825
    aget v1, p3, v0

    .line 50593826
    .line 50593827
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v2

    .line 50593831
    add-int/2addr v1, v2

    .line 50593832
    aput v1, p3, v0

    .line 50593833
    .line 50593834
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p2

    .line 50593838
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 50593839
    .line 50593840
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593841
    .line 50593842
    .line 50593843
    check-cast p2, Landroid/view/View;

    .line 50593844
    .line 50593845
    invoke-virtual {p0, p1, p2, p3}, Lgkb/f0;->e(Landroid/view/View;Landroid/view/View;[I)V

    .line 50593846
    .line 50593847
    .line 50593848
    return-void
.end method

.method public final f()I
    .locals 2

    .line 327680
    const-class v0, Lgkb/f0;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 327700
    .line 327701
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Ljava/lang/Integer;

    .line 327708
    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    const/16 v0, 0x8

    .line 327717
    .line 327718
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lgkb/f0;->c:Landroid/view/View;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 2

    .line 24182784
    const-class v0, Lgkb/f0;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string/jumbo v0, "v"

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182799
    .line 24182800
    .line 24182801
    iput-object p1, p0, Lgkb/f0;->c:Landroid/view/View;

    .line 24182802
    .line 24182803
    const/4 v0, 0x0

    .line 24182804
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24182805
    .line 24182806
    .line 24182807
    iget-object v0, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 24182808
    .line 24182809
    invoke-virtual {v0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 24182810
    .line 24182811
    .line 24182812
    iget-object v0, p0, Lgkb/f0;->d:Ljava/lang/Integer;

    .line 24182813
    .line 24182814
    if-eqz v0, :cond_1

    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v0

    .line 24182820
    const/4 v1, 0x0

    .line 24182821
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 24182822
    .line 24182823
    .line 24182824
    :cond_1
    iget-object v0, p0, Lgkb/f0;->b:Ljava/util/ArrayList;

    .line 24182825
    .line 24182826
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v0

    .line 24182830
    const-string v1, "mObserverViewList.iterator()"

    .line 24182831
    .line 24182832
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v1

    .line 24182839
    if-eqz v1, :cond_2

    .line 24182840
    .line 24182841
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v1

    .line 24182845
    check-cast v1, Landroidx/lifecycle/Observer;

    .line 24182846
    .line 24182847
    invoke-interface {v1, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 24182851
    .line 24182852
    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_2
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lgkb/f0;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x0

    .line 24117260
    sget-object v1, Lhkb/m$e;->b:Lhkb/m$e;

    .line 24117261
    .line 24117262
    const-string v2, "framework"

    .line 24117263
    .line 24117264
    invoke-virtual {p0, v2, p1, v0, v1}, Lgkb/f0;->c(Ljava/lang/String;ZZLhkb/m;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public final j(Ljava/lang/String;F)V
    .locals 11

    .line 40763392
    const-class v0, Lgkb/f0;

    .line 40763393
    .line 40763394
    const-string v1, "14"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "flag"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 40763409
    .line 40763410
    .line 40763411
    move-result-object v0

    .line 40763412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763413
    .line 40763414
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763415
    .line 40763416
    .line 40763417
    const-string/jumbo v2, "updateAlpha :"

    .line 40763418
    .line 40763419
    .line 40763420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763421
    .line 40763422
    .line 40763423
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 40763424
    .line 40763425
    .line 40763426
    move-result v2

    .line 40763427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763428
    .line 40763429
    .line 40763430
    const-string v2, " ,"

    .line 40763431
    .line 40763432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    .line 40763435
    iget-object v3, p0, Lgkb/f0;->a:Ljava/lang/String;

    .line 40763436
    .line 40763437
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763438
    .line 40763439
    .line 40763440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763441
    .line 40763442
    .line 40763443
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763444
    .line 40763445
    .line 40763446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763447
    .line 40763448
    .line 40763449
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object v1

    .line 40763456
    const/4 v2, 0x0

    .line 40763457
    new-array v3, v2, [Ljava/lang/Object;

    .line 40763458
    .line 40763459
    const-string v4, "ViewStateProxy"

    .line 40763460
    .line 40763461
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40763462
    .line 40763463
    .line 40763464
    iget-object v5, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 40763465
    .line 40763466
    const/4 v8, 0x0

    .line 40763467
    const/4 v9, 0x4

    .line 40763468
    const/4 v10, 0x0

    .line 40763469
    move-object v6, p1

    .line 40763470
    move v7, p2

    .line 40763471
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 40763472
    .line 40763473
    .line 40763474
    const/4 v0, 0x0

    .line 40763475
    const/4 v1, 0x1

    .line 40763476
    cmpg-float p2, p2, v0

    .line 40763477
    .line 40763478
    if-nez p2, :cond_1

    .line 40763479
    .line 40763480
    const/4 p2, 0x1

    .line 40763481
    goto :goto_0

    .line 40763482
    :cond_1
    const/4 p2, 0x0

    .line 40763483
    :goto_0
    if-eqz p2, :cond_2

    .line 40763484
    .line 40763485
    sget-object p2, Lhkb/m$d;->b:Lhkb/m$d;

    .line 40763486
    .line 40763487
    invoke-virtual {p0, p1, v2, v2, p2}, Lgkb/f0;->c(Ljava/lang/String;ZZLhkb/m;)V

    .line 40763488
    .line 40763489
    .line 40763490
    goto :goto_1

    .line 40763491
    :cond_2
    iget-object p2, p0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 40763492
    .line 40763493
    sget-object v0, Lwy8/e;->i:Lwy8/e;

    .line 40763494
    .line 40763495
    invoke-virtual {p2, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->c(Ljava/lang/String;Lwy8/e;)Z

    .line 40763496
    .line 40763497
    .line 40763498
    move-result p2

    .line 40763499
    if-eqz p2, :cond_3

    .line 40763500
    .line 40763501
    sget-object p2, Lhkb/m$d;->b:Lhkb/m$d;

    .line 40763502
    .line 40763503
    invoke-virtual {p0, p1, v1, v2, p2}, Lgkb/f0;->c(Ljava/lang/String;ZZLhkb/m;)V

    .line 40763504
    .line 40763505
    .line 40763506
    :cond_3
    :goto_1
    return-void
.end method
