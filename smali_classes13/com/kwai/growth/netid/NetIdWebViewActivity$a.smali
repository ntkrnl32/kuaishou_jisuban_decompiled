.class public final Lcom/kwai/growth/netid/NetIdWebViewActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/growth/netid/NetIdWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/growth/netid/NetIdWebViewActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lvk7/h;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/growth/netid/NetIdWebViewActivity$a;

    .line 51314689
    .line 51314690
    const-string v5, "3"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    if-nez p2, :cond_1

    .line 51314704
    .line 51314705
    return-void

    .line 51314706
    :cond_1
    const/4 v0, 0x0

    .line 51314707
    const/4 v1, -0x1

    .line 51314708
    if-nez p1, :cond_2

    .line 51314709
    .line 51314710
    const-string p1, "intent is null"

    .line 51314711
    .line 51314712
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51314713
    .line 51314714
    .line 51314715
    return-void

    .line 51314716
    :cond_2
    const-string v2, "resultCode"

    .line 51314717
    .line 51314718
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51314719
    .line 51314720
    .line 51314721
    move-result-object v2

    .line 51314722
    const-string v3, "C0000000"

    .line 51314723
    .line 51314724
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314725
    .line 51314726
    .line 51314727
    move-result v3

    .line 51314728
    if-eqz v3, :cond_9

    .line 51314729
    .line 51314730
    const-string v2, "idCardAuthData"

    .line 51314731
    .line 51314732
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p1

    .line 51314736
    const/4 v2, 0x0

    .line 51314737
    const/4 v3, 0x1

    .line 51314738
    if-eqz p3, :cond_4

    .line 51314739
    .line 51314740
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 51314741
    .line 51314742
    .line 51314743
    move-result v4

    .line 51314744
    if-nez v4, :cond_3

    .line 51314745
    .line 51314746
    goto :goto_0

    .line 51314747
    :cond_3
    const/4 v4, 0x0

    .line 51314748
    goto :goto_1

    .line 51314749
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 51314750
    :goto_1
    if-nez v4, :cond_8

    .line 51314751
    .line 51314752
    if-eqz p1, :cond_5

    .line 51314753
    .line 51314754
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v4

    .line 51314758
    if-nez v4, :cond_6

    .line 51314759
    .line 51314760
    :cond_5
    const/4 v2, 0x1

    .line 51314761
    :cond_6
    if-eqz v2, :cond_7

    .line 51314762
    .line 51314763
    goto :goto_2

    .line 51314764
    :cond_7
    const v0, -0x7ff31acc

    .line 51314765
    .line 51314766
    .line 51314767
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v0

    .line 51314771
    check-cast v0, Lrm9/a;

    .line 51314772
    .line 51314773
    invoke-interface {v0, p3, p1}, Lrm9/a;->K7(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object p1

    .line 51314777
    new-instance p3, Lcom/kwai/growth/netid/NetIdWebViewActivity$a$a;

    .line 51314778
    .line 51314779
    invoke-direct {p3, p2}, Lcom/kwai/growth/netid/NetIdWebViewActivity$a$a;-><init>(Lvk7/h;)V

    .line 51314780
    .line 51314781
    .line 51314782
    new-instance v0, Lcom/kwai/growth/netid/NetIdWebViewActivity$a$b;

    .line 51314783
    .line 51314784
    invoke-direct {v0, p2}, Lcom/kwai/growth/netid/NetIdWebViewActivity$a$b;-><init>(Lvk7/h;)V

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314788
    .line 51314789
    .line 51314790
    goto :goto_3

    .line 51314791
    :cond_8
    :goto_2
    const-string p1, "bizSeq or idCardAuthData is null"

    .line 51314792
    .line 51314793
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51314794
    .line 51314795
    .line 51314796
    return-void

    .line 51314797
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314798
    .line 51314799
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314800
    .line 51314801
    .line 51314802
    const-string p3, "resultCode = "

    .line 51314803
    .line 51314804
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314805
    .line 51314806
    .line 51314807
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p1

    .line 51314814
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51314815
    .line 51314816
    .line 51314817
    :goto_3
    return-void
.end method
