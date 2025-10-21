.class public final Lbpb/y;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbpb/y;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lbpb/y;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17563660
    .line 17563661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v2, "showSnackBarToUpdateShortcutMsg doClick="

    .line 17563667
    .line 17563668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    const/4 v1, 0x0

    .line 17563679
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563680
    .line 17563681
    const-string v2, "RelationShortCutMsgUtil"

    .line 17563682
    .line 17563683
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563684
    .line 17563685
    .line 17563686
    sget-object p1, Lbpb/s;->a:Lbpb/s;

    .line 17563687
    .line 17563688
    invoke-virtual {p1}, Lbpb/s;->e()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    iget-object v1, p0, Lbpb/y;->c:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    const-class v2, Lbpb/s;

    .line 17563698
    .line 17563699
    const-string v3, "16"

    .line 17563700
    .line 17563701
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result p1

    .line 17563705
    if-eqz p1, :cond_1

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_1
    const-string p1, "shortcut"

    .line 17563709
    .line 17563710
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    const p1, -0x12a78530

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    check-cast p1, Llpb/a;

    .line 17563721
    .line 17563722
    invoke-interface {p1, v0, v1}, Llpb/a;->i(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    new-instance v2, Lp3k/e;

    .line 17563727
    .line 17563728
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17563736
    .line 17563737
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    new-instance v2, Lbpb/z;

    .line 17563742
    .line 17563743
    invoke-direct {v2, v0, v1}, Lbpb/z;-><init>(ILjava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    sget-object v0, Lbpb/a0;->b:Lbpb/a0;

    .line 17563747
    .line 17563748
    invoke-virtual {p1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563749
    .line 17563750
    .line 17563751
    :goto_0
    const p1, 0x7f120626

    .line 17563752
    .line 17563753
    .line 17563754
    const v0, 0x7f113ea0

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17563762
    .line 17563763
    .line 17563764
    return-void
.end method
