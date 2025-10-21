.class public final Lfy8/l$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy8/l$a;->b(Lfb7/h;Lgb7/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lfx8/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

.field public final synthetic c:Lfb7/h;

.field public final synthetic d:Ldb7/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lbx8/a;


# direct methods
.method public constructor <init>(Leek/u;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfb7/h;Ldb7/a;Ljava/lang/String;Lbx8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lfx8/d;",
            ">;",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            "Lfb7/h;",
            "Ldb7/a;",
            "Ljava/lang/String;",
            "Lbx8/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfy8/l$a$a;->a:Leek/u;

    iput-object p2, p0, Lfy8/l$a$a;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    iput-object p3, p0, Lfy8/l$a$a;->c:Lfb7/h;

    iput-object p4, p0, Lfy8/l$a$a;->d:Ldb7/a;

    iput-object p5, p0, Lfy8/l$a$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lfy8/l$a$a;->f:Lbx8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17694720
    const-class v0, Lfy8/l$a$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    return-object v0

    .line 17694733
    :cond_0
    const/4 v0, 0x0

    .line 17694734
    aget-object p1, p1, v0

    .line 17694735
    .line 17694736
    const/4 v1, 0x0

    .line 17694737
    if-eqz p1, :cond_3

    .line 17694738
    .line 17694739
    iget-object v2, p0, Lfy8/l$a$a;->a:Leek/u;

    .line 17694740
    .line 17694741
    iget-object v3, p0, Lfy8/l$a$a;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694742
    .line 17694743
    iget-object v4, p0, Lfy8/l$a$a;->c:Lfb7/h;

    .line 17694744
    .line 17694745
    iget-object v5, p0, Lfy8/l$a$a;->d:Ldb7/a;

    .line 17694746
    .line 17694747
    iget-object v6, p0, Lfy8/l$a$a;->e:Ljava/lang/String;

    .line 17694748
    .line 17694749
    iget-object v7, p0, Lfy8/l$a$a;->f:Lbx8/a;

    .line 17694750
    .line 17694751
    invoke-static {p1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-interface {v2}, Leek/u;->isDisposed()Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v8

    .line 17694758
    if-eqz v8, :cond_1

    .line 17694759
    .line 17694760
    goto :goto_0

    .line 17694761
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 17694762
    .line 17694763
    const-string v8, "result"

    .line 17694764
    .line 17694765
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v8

    .line 17694769
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694770
    .line 17694771
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v8

    .line 17694775
    if-eqz v8, :cond_2

    .line 17694776
    .line 17694777
    new-instance v0, Lfx8/d;

    .line 17694778
    .line 17694779
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v3

    .line 17694783
    const-string v6, "kwaiTkContainer"

    .line 17694784
    .line 17694785
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-direct {v0, v3, p1, v4, v5}, Lfx8/d;-><init>(Ljava/lang/String;Ljava/util/Map;Lfb7/h;Ldb7/a;)V

    .line 17694789
    .line 17694790
    .line 17694791
    iput-object v7, v0, Lfx8/d;->a:Lbx8/a;

    .line 17694792
    .line 17694793
    invoke-interface {v2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17694794
    .line 17694795
    .line 17694796
    invoke-interface {v2}, Leek/g;->onComplete()V

    .line 17694797
    .line 17694798
    .line 17694799
    goto :goto_0

    .line 17694800
    :cond_2
    const/4 p1, 0x4

    .line 17694801
    invoke-static {v6, v0, v1, p1, v1}, Llw8/e;->b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 17694802
    .line 17694803
    .line 17694804
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 17694805
    .line 17694806
    const-string v0, "Execute"

    .line 17694807
    .line 17694808
    invoke-virtual {p1, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object p1

    .line 17694812
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v0

    .line 17694816
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p1

    .line 17694820
    const-string v0, "GrowthGuideUiTkCreator setLocalCallback failed"

    .line 17694821
    .line 17694822
    invoke-virtual {p1, v0}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 17694823
    .line 17694824
    .line 17694825
    new-instance p1, Lcom/kwai/feature/post/api/error/FlyWheelError;

    .line 17694826
    .line 17694827
    const-string v0, "setLocalCallback failed"

    .line 17694828
    .line 17694829
    const-string v3, "setLoadCallback error"

    .line 17694830
    .line 17694831
    invoke-direct {p1, v0, v3}, Lcom/kwai/feature/post/api/error/FlyWheelError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694832
    .line 17694833
    .line 17694834
    invoke-interface {v2, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17694835
    .line 17694836
    .line 17694837
    :cond_3
    :goto_0
    return-object v1
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lgb7/k;->b(Lgb7/l;)V

    return-void
.end method
