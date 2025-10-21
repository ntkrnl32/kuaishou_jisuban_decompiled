.class public final Lnuf/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnuf/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnuf/g;


# direct methods
.method public constructor <init>(Lnuf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnuf/g$b;->b:Lnuf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 35061760
    const-class v0, Lnuf/g$b;

    .line 35061761
    .line 35061762
    const-string v1, "1"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 35061772
    .line 35061773
    .line 35061774
    iget-object p1, p0, Lnuf/g$b;->b:Lnuf/g;

    .line 35061775
    .line 35061776
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061777
    .line 35061778
    .line 35061779
    const-class p2, Lnuf/g;

    .line 35061780
    .line 35061781
    const-string v0, "14"

    .line 35061782
    .line 35061783
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061784
    .line 35061785
    .line 35061786
    move-result v0

    .line 35061787
    if-eqz v0, :cond_1

    .line 35061788
    .line 35061789
    goto :goto_1

    .line 35061790
    :cond_1
    iget-boolean v0, p1, Lnuf/g;->B:Z

    .line 35061791
    .line 35061792
    const/4 v1, 0x0

    .line 35061793
    const/4 v2, 0x1

    .line 35061794
    if-eqz v0, :cond_5

    .line 35061795
    .line 35061796
    iput-boolean v1, p1, Lnuf/g;->B:Z

    .line 35061797
    .line 35061798
    const-string v0, "15"

    .line 35061799
    .line 35061800
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061801
    .line 35061802
    .line 35061803
    move-result p2

    .line 35061804
    if-eqz p2, :cond_2

    .line 35061805
    .line 35061806
    goto :goto_1

    .line 35061807
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35061808
    .line 35061809
    .line 35061810
    move-result-object p2

    .line 35061811
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35061812
    .line 35061813
    .line 35061814
    move-result p2

    .line 35061815
    const/4 v0, 0x0

    .line 35061816
    if-eqz p2, :cond_4

    .line 35061817
    .line 35061818
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35061819
    .line 35061820
    .line 35061821
    move-result-object p2

    .line 35061822
    const-string v3, "pad_shortfilm_filter"

    .line 35061823
    .line 35061824
    invoke-interface {p2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35061825
    .line 35061826
    .line 35061827
    move-result p2

    .line 35061828
    if-eqz p2, :cond_3

    .line 35061829
    .line 35061830
    invoke-static {p1, v1, v2, v0}, Lnuf/g;->Qe(Lnuf/g;ZILjava/lang/Object;)V

    .line 35061831
    .line 35061832
    .line 35061833
    goto :goto_1

    .line 35061834
    :cond_3
    const p2, 0x9e9425d

    .line 35061835
    .line 35061836
    .line 35061837
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35061838
    .line 35061839
    .line 35061840
    move-result-object p2

    .line 35061841
    check-cast p2, Lwsf/b;

    .line 35061842
    .line 35061843
    invoke-interface {p2}, Lwsf/b;->d()Lio/reactivex/Observable;

    .line 35061844
    .line 35061845
    .line 35061846
    move-result-object p2

    .line 35061847
    new-instance v0, Lp3k/e;

    .line 35061848
    .line 35061849
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 35061850
    .line 35061851
    .line 35061852
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35061853
    .line 35061854
    .line 35061855
    move-result-object p2

    .line 35061856
    new-instance v0, Lnuf/r;

    .line 35061857
    .line 35061858
    invoke-direct {v0, p1}, Lnuf/r;-><init>(Lnuf/g;)V

    .line 35061859
    .line 35061860
    .line 35061861
    new-instance v1, Lnuf/s;

    .line 35061862
    .line 35061863
    invoke-direct {v1, p1}, Lnuf/s;-><init>(Lnuf/g;)V

    .line 35061864
    .line 35061865
    .line 35061866
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35061867
    .line 35061868
    .line 35061869
    goto :goto_1

    .line 35061870
    :cond_4
    invoke-static {p1, v1, v2, v0}, Lnuf/g;->Ke(Lnuf/g;ZILjava/lang/Object;)V

    .line 35061871
    .line 35061872
    .line 35061873
    goto :goto_1

    .line 35061874
    :cond_5
    iget-object p2, p1, Lnuf/g;->x:Landroid/view/View;

    .line 35061875
    .line 35061876
    if-eqz p2, :cond_7

    .line 35061877
    .line 35061878
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 35061879
    .line 35061880
    .line 35061881
    move-result p2

    .line 35061882
    if-nez p2, :cond_6

    .line 35061883
    .line 35061884
    const/4 p2, 0x1

    .line 35061885
    goto :goto_0

    .line 35061886
    :cond_6
    const/4 p2, 0x0

    .line 35061887
    :goto_0
    if-ne p2, v2, :cond_7

    .line 35061888
    .line 35061889
    const/4 v1, 0x1

    .line 35061890
    :cond_7
    if-eqz v1, :cond_8

    .line 35061891
    .line 35061892
    invoke-virtual {p1, v2}, Lnuf/g;->Me(Z)V

    .line 35061893
    .line 35061894
    .line 35061895
    :cond_8
    :goto_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
