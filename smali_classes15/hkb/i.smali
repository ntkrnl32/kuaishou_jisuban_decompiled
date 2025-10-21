.class public final Lhkb/i;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lo2a/g;

.field public final synthetic c:Lcom/kwai/slide/play/detail/base/component/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/component/b<",
            "Lgkb/f;",
            "Lgkb/b;",
            "Lgkb/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lo2a/g;Lcom/kwai/slide/play/detail/base/component/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo2a/g;",
            "Lcom/kwai/slide/play/detail/base/component/b<",
            "Lgkb/f;",
            "Lgkb/b;",
            "Lgkb/w;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhkb/i;->b:Lo2a/g;

    iput-object p2, p0, Lhkb/i;->c:Lcom/kwai/slide/play/detail/base/component/b;

    iput-object p3, p0, Lhkb/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 24182784
    check-cast p1, Lretrofit2/p;

    .line 24182785
    .line 24182786
    const-class v0, Lhkb/i;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_3

    .line 24182797
    :cond_0
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object p1

    .line 24182801
    check-cast p1, Lcom/kwai/slide/play/detail/base/service/DetailElementShowResult;

    .line 24182802
    .line 24182803
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v0

    .line 24182807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182810
    .line 24182811
    .line 24182812
    iget-object v2, p0, Lhkb/i;->b:Lo2a/g;

    .line 24182813
    .line 24182814
    invoke-virtual {v2}, Lo2a/g;->b()Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v2

    .line 24182818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    .line 24182821
    const-string v2, " postShowRequest finish, show = "

    .line 24182822
    .line 24182823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    .line 24182826
    const/4 v2, 0x1

    .line 24182827
    if-eqz p1, :cond_1

    .line 24182828
    .line 24182829
    iget-boolean v3, p1, Lcom/kwai/slide/play/detail/base/service/DetailElementShowResult;->mShow:Z

    .line 24182830
    .line 24182831
    goto :goto_0

    .line 24182832
    :cond_1
    const/4 v3, 0x1

    .line 24182833
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v1

    .line 24182840
    const/4 v3, 0x0

    .line 24182841
    new-array v4, v3, [Ljava/lang/Object;

    .line 24182842
    .line 24182843
    const-string v5, "BaseComponent"

    .line 24182844
    .line 24182845
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182846
    .line 24182847
    .line 24182848
    iget-object v0, p0, Lhkb/i;->c:Lcom/kwai/slide/play/detail/base/component/b;

    .line 24182849
    .line 24182850
    iget-object v0, v0, Lcom/kwai/slide/play/detail/base/component/b;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182851
    .line 24182852
    iget-object v1, p0, Lhkb/i;->b:Lo2a/g;

    .line 24182853
    .line 24182854
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v1

    .line 24182858
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182859
    .line 24182860
    .line 24182861
    iget-object v0, p0, Lhkb/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24182862
    .line 24182863
    iget-object v1, p0, Lhkb/i;->b:Lo2a/g;

    .line 24182864
    .line 24182865
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object v1

    .line 24182869
    if-eqz p1, :cond_2

    .line 24182870
    .line 24182871
    iget-boolean v4, p1, Lcom/kwai/slide/play/detail/base/service/DetailElementShowResult;->mShow:Z

    .line 24182872
    .line 24182873
    goto :goto_1

    .line 24182874
    :cond_2
    const/4 v4, 0x1

    .line 24182875
    :goto_1
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->addPhotoElementManageCache(Ljava/lang/String;Z)V

    .line 24182876
    .line 24182877
    .line 24182878
    if-eqz p1, :cond_3

    .line 24182879
    .line 24182880
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/base/service/DetailElementShowResult;->mShow:Z

    .line 24182881
    .line 24182882
    if-ne p1, v2, :cond_3

    .line 24182883
    .line 24182884
    goto :goto_2

    .line 24182885
    :cond_3
    const/4 v2, 0x0

    .line 24182886
    :goto_2
    if-eqz v2, :cond_4

    .line 24182887
    .line 24182888
    iget-object p1, p0, Lhkb/i;->c:Lcom/kwai/slide/play/detail/base/component/b;

    .line 24182889
    .line 24182890
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/component/b;->m0()V

    .line 24182891
    .line 24182892
    .line 24182893
    :cond_4
    :goto_3
    return-void
.end method
