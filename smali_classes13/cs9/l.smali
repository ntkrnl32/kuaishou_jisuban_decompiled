.class public abstract Lcs9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lvr9/c;

.field public final b:Lqq9/l;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    const-string v0, "tabObj"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    check-cast p1, Lvr9/c;

    .line 18612233
    .line 18612234
    iput-object p1, p0, Lcs9/l;->a:Lvr9/c;

    .line 18612235
    .line 18612236
    invoke-virtual {p1}, Lvr9/c;->S0()Lqq9/l;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object p1

    .line 18612240
    iput-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 18612241
    .line 18612242
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lcs9/l;

    .line 18677763
    .line 18677764
    const-string v2, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    return-object v1

    .line 18677773
    :cond_0
    const-string v1, "key"

    .line 18677774
    .line 18677775
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677776
    .line 18677777
    .line 18677778
    iget-object v2, p0, Lcs9/l;->a:Lvr9/c;

    .line 18677779
    .line 18677780
    invoke-virtual {v2}, Lvr9/c;->I0()Lcs9/h;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object v2

    .line 18677784
    iget-object v2, v2, Lcs9/h;->b:Lqq9/a;

    .line 18677785
    .line 18677786
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677787
    .line 18677788
    .line 18677789
    const-class v3, Lqq9/a;

    .line 18677790
    .line 18677791
    const-string v4, "2"

    .line 18677792
    .line 18677793
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v3

    .line 18677797
    if-eq v3, v0, :cond_1

    .line 18677798
    .line 18677799
    goto :goto_0

    .line 18677800
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677801
    .line 18677802
    .line 18677803
    iget-object v0, v2, Lqq9/a;->c:Ljava/util/Map;

    .line 18677804
    .line 18677805
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p1

    .line 18677809
    if-nez p1, :cond_2

    .line 18677810
    .line 18677811
    const/4 p1, 0x0

    .line 18677812
    :cond_2
    move-object v3, p1

    .line 18677813
    :goto_0
    return-object v3
.end method

.method public final d()Lvr9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcs9/l;->a:Lvr9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcs9/l;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "parentChain"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p1, "lazyInitializer"

    .line 51183637
    .line 51183638
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string p1, "activity"

    .line 51183642
    .line 51183643
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    return-void
.end method
