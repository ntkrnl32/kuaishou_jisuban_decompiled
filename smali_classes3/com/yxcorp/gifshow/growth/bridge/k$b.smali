.class public final Lcom/yxcorp/gifshow/growth/bridge/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/bridge/k;->d(Ljava/lang/String;Landroid/app/Activity;ZLcom/yxcorp/gifshow/growth/bridge/k$a;)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/bridge/k$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/bridge/k$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/k$b;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/bridge/k$b;->c:Z

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/bridge/k$b;->d:Lcom/yxcorp/gifshow/growth/bridge/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/k$b;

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
    const-string v0, "granted"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-eqz p1, :cond_5

    .line 17563672
    .line 17563673
    sget-object p1, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 17563674
    .line 17563675
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/bridge/k$b;->b:Ljava/lang/String;

    .line 17563676
    .line 17563677
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/growth/bridge/k$b;->c:Z

    .line 17563678
    .line 17563679
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/bridge/k$b;->d:Lcom/yxcorp/gifshow/growth/bridge/k$a;

    .line 17563680
    .line 17563681
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 17563685
    .line 17563686
    const-string v1, "4"

    .line 17563687
    .line 17563688
    move-object v2, p1

    .line 17563689
    move-object v3, v6

    .line 17563690
    move v4, v7

    .line 17563691
    move-object v5, v8

    .line 17563692
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-eqz v0, :cond_1

    .line 17563697
    .line 17563698
    goto/16 :goto_1

    .line 17563699
    .line 17563700
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/bridge/k;->b:Lfek/b;

    .line 17563701
    .line 17563702
    const/4 v1, 0x0

    .line 17563703
    if-eqz v0, :cond_2

    .line 17563704
    .line 17563705
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    if-nez v0, :cond_2

    .line 17563710
    .line 17563711
    const/4 v1, 0x1

    .line 17563712
    :cond_2
    if-eqz v1, :cond_3

    .line 17563713
    .line 17563714
    if-eqz v8, :cond_6

    .line 17563715
    .line 17563716
    const/16 p1, 0x2713

    .line 17563717
    .line 17563718
    invoke-interface {v8, p1}, Lcom/yxcorp/gifshow/growth/bridge/k$a;->a(I)V

    .line 17563719
    .line 17563720
    .line 17563721
    goto :goto_1

    .line 17563722
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 17563723
    .line 17563724
    const-string v1, "6"

    .line 17563725
    .line 17563726
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563731
    .line 17563732
    if-eq p1, v0, :cond_4

    .line 17563733
    .line 17563734
    check-cast p1, Ljava/lang/String;

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-static {}, Lkpi/o0;->a()Ljava/io/File;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17563754
    .line 17563755
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-wide v0

    .line 17563762
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    :goto_0
    new-instance v0, Lenf/f0;

    .line 17563770
    .line 17563771
    invoke-direct {v0, v6, p1, v7, v8}, Lenf/f0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/bridge/k$a;)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17563779
    .line 17563780
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    new-instance v0, Lenf/g0;

    .line 17563791
    .line 17563792
    invoke-direct {v0, v8}, Lenf/g0;-><init>(Lcom/yxcorp/gifshow/growth/bridge/k$a;)V

    .line 17563793
    .line 17563794
    .line 17563795
    sget-object v1, Lenf/h0;->b:Lenf/h0;

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    sput-object p1, Lcom/yxcorp/gifshow/growth/bridge/k;->b:Lfek/b;

    .line 17563802
    .line 17563803
    goto :goto_1

    .line 17563804
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/k$b;->d:Lcom/yxcorp/gifshow/growth/bridge/k$a;

    .line 17563805
    .line 17563806
    if-eqz p1, :cond_6

    .line 17563807
    .line 17563808
    const/16 v0, 0x2711

    .line 17563809
    .line 17563810
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/k$a;->a(I)V

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_6
    :goto_1
    return-void
.end method
