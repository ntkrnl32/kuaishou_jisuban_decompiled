.class public final Las9/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Las9/h;-><init>(Lyr9/a;Lxr9/d;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Las9/h;


# direct methods
.method public constructor <init>(Las9/h;)V
    .locals 0

    iput-object p1, p0, Las9/h$a;->b:Las9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;Ls3/a;Ls3/a;)V
    .locals 6

    .line 51314688
    const-class v4, Las9/h$a;

    .line 51314689
    .line 51314690
    const-string v5, "1"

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
    move-result p2

    .line 51314700
    if-eqz p2, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string p2, "<anonymous parameter 0>"

    .line 51314704
    .line 51314705
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    iget-object p1, p0, Las9/h$a;->b:Las9/h;

    .line 51314709
    .line 51314710
    iget-object p1, p1, Las9/h;->a:Lyr9/a;

    .line 51314711
    .line 51314712
    invoke-interface {p1}, Lyr9/a;->a()I

    .line 51314713
    .line 51314714
    .line 51314715
    move-result p1

    .line 51314716
    iget-object p2, p0, Las9/h$a;->b:Las9/h;

    .line 51314717
    .line 51314718
    iget-object p3, p2, Las9/h;->a:Lyr9/a;

    .line 51314719
    .line 51314720
    iget-object p2, p2, Las9/h;->b:Lxr9/d;

    .line 51314721
    .line 51314722
    invoke-virtual {p2}, Lxr9/d;->d0()I

    .line 51314723
    .line 51314724
    .line 51314725
    move-result p2

    .line 51314726
    const/4 v0, 0x0

    .line 51314727
    iget-object v1, p0, Las9/h$a;->b:Las9/h;

    .line 51314728
    .line 51314729
    iget-object v1, v1, Las9/h;->b:Lxr9/d;

    .line 51314730
    .line 51314731
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314732
    .line 51314733
    .line 51314734
    const-class v2, Lxr9/d;

    .line 51314735
    .line 51314736
    const-string v3, "32"

    .line 51314737
    .line 51314738
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v2

    .line 51314742
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314743
    .line 51314744
    if-eq v2, v3, :cond_1

    .line 51314745
    .line 51314746
    check-cast v2, Ljava/lang/String;

    .line 51314747
    .line 51314748
    goto :goto_0

    .line 51314749
    :cond_1
    iget-object v1, v1, Lxr9/d;->r:Lds9/e;

    .line 51314750
    .line 51314751
    invoke-virtual {v1}, Lds9/e;->b()Ljava/lang/Object;

    .line 51314752
    .line 51314753
    .line 51314754
    move-result-object v1

    .line 51314755
    check-cast v1, Las9/a;

    .line 51314756
    .line 51314757
    iget-object v2, v1, Las9/a;->c:Ljava/lang/String;

    .line 51314758
    .line 51314759
    :goto_0
    invoke-interface {p3, p2, v0, v2}, Lyr9/a;->h(IZLjava/lang/String;)V

    .line 51314760
    .line 51314761
    .line 51314762
    iget-object p2, p0, Las9/h$a;->b:Las9/h;

    .line 51314763
    .line 51314764
    iget-object p2, p2, Las9/h;->d:Lxr9/a;

    .line 51314765
    .line 51314766
    invoke-virtual {p2}, Lxr9/a;->g0()Lcs9/f;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object p2

    .line 51314770
    invoke-virtual {p2}, Lcs9/f;->d()I

    .line 51314771
    .line 51314772
    .line 51314773
    move-result p2

    .line 51314774
    const/4 p3, 0x1

    .line 51314775
    if-lez p2, :cond_2

    .line 51314776
    .line 51314777
    iget-object p2, p0, Las9/h$a;->b:Las9/h;

    .line 51314778
    .line 51314779
    iget-object v0, p2, Las9/h;->a:Lyr9/a;

    .line 51314780
    .line 51314781
    iget-object p2, p2, Las9/h;->d:Lxr9/a;

    .line 51314782
    .line 51314783
    invoke-virtual {p2}, Lxr9/a;->g0()Lcs9/f;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p2

    .line 51314787
    invoke-virtual {p2}, Lcs9/f;->d()I

    .line 51314788
    .line 51314789
    .line 51314790
    move-result p2

    .line 51314791
    invoke-interface {v0, p2, p3}, Lyr9/a;->k(IZ)V

    .line 51314792
    .line 51314793
    .line 51314794
    goto :goto_1

    .line 51314795
    :cond_2
    iget-object p2, p0, Las9/h$a;->b:Las9/h;

    .line 51314796
    .line 51314797
    iget-object v0, p2, Las9/h;->a:Lyr9/a;

    .line 51314798
    .line 51314799
    iget-object p2, p2, Las9/h;->d:Lxr9/a;

    .line 51314800
    .line 51314801
    invoke-virtual {p2}, Lxr9/a;->k()I

    .line 51314802
    .line 51314803
    .line 51314804
    move-result p2

    .line 51314805
    invoke-interface {v0, p2, p3}, Lyr9/a;->k(IZ)V

    .line 51314806
    .line 51314807
    .line 51314808
    :goto_1
    iget-object p2, p0, Las9/h$a;->b:Las9/h;

    .line 51314809
    .line 51314810
    iget-object p2, p2, Las9/h;->a:Lyr9/a;

    .line 51314811
    .line 51314812
    invoke-interface {p2}, Lyr9/a;->a()I

    .line 51314813
    .line 51314814
    .line 51314815
    move-result p2

    .line 51314816
    if-ne p2, p1, :cond_3

    .line 51314817
    .line 51314818
    iget-object p1, p0, Las9/h$a;->b:Las9/h;

    .line 51314819
    .line 51314820
    invoke-virtual {p1}, Las9/h;->d()Las9/e;

    .line 51314821
    .line 51314822
    .line 51314823
    move-result-object p1

    .line 51314824
    iget-object p2, p0, Las9/h$a;->b:Las9/h;

    .line 51314825
    .line 51314826
    iget-object p2, p2, Las9/h;->a:Lyr9/a;

    .line 51314827
    .line 51314828
    invoke-interface {p2}, Lyr9/a;->a()I

    .line 51314829
    .line 51314830
    .line 51314831
    move-result p2

    .line 51314832
    invoke-virtual {p1, p2, p3}, Las9/e;->i(IZ)V

    .line 51314833
    .line 51314834
    .line 51314835
    :cond_3
    iget-object p1, p0, Las9/h$a;->b:Las9/h;

    .line 51314836
    .line 51314837
    iget-object p2, p1, Las9/h;->b:Lxr9/d;

    .line 51314838
    .line 51314839
    iget-object p2, p2, Lxr9/d;->H:Lds9/e;

    .line 51314840
    .line 51314841
    new-instance p3, Las9/h$a$a;

    .line 51314842
    .line 51314843
    invoke-direct {p3, p1}, Las9/h$a$a;-><init>(Las9/h;)V

    .line 51314844
    .line 51314845
    .line 51314846
    invoke-virtual {p2, p3}, Lds9/e;->a(Lj2/a;)V

    .line 51314847
    .line 51314848
    .line 51314849
    return-void
.end method
