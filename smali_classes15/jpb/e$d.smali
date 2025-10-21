.class public final Ljpb/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljpb/e;->a(ZLjava/lang/String;Leek/u;Ljava/util/Map;)V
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
.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljpb/e$d;->b:Ljava/util/Map;

    iput-object p2, p0, Ljpb/e$d;->c:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 24182784
    check-cast p1, Ljava/lang/Throwable;

    .line 24182785
    .line 24182786
    const-class v0, Ljpb/e$d;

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
    goto :goto_0

    .line 24182797
    :cond_0
    sget-object v0, Ljpb/e;->a:Ljpb/e;

    .line 24182798
    .line 24182799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182800
    .line 24182801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    const-string v2, "fetchFollowUsersByCursor error = "

    .line 24182805
    .line 24182806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object p1

    .line 24182813
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object p1

    .line 24182820
    invoke-virtual {v0, p1}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 24182821
    .line 24182822
    .line 24182823
    sget-object p1, Ljpb/e;->h:Ljava/util/List;

    .line 24182824
    .line 24182825
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24182826
    .line 24182827
    .line 24182828
    iget-object p1, p0, Ljpb/e$d;->b:Ljava/util/Map;

    .line 24182829
    .line 24182830
    const/16 v0, -0x3e8

    .line 24182831
    .line 24182832
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v0

    .line 24182836
    const-string v1, "errorCode"

    .line 24182837
    .line 24182838
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182839
    .line 24182840
    .line 24182841
    iget-object v3, p0, Ljpb/e$d;->b:Ljava/util/Map;

    .line 24182842
    .line 24182843
    const/4 v4, 0x0

    .line 24182844
    const/4 v5, 0x0

    .line 24182845
    const/16 v6, 0xc

    .line 24182846
    .line 24182847
    const/4 v7, 0x0

    .line 24182848
    const-string v2, "ks_im_follow_users_end"

    .line 24182849
    .line 24182850
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24182851
    .line 24182852
    .line 24182853
    iget-object p1, p0, Ljpb/e$d;->c:Leek/u;

    .line 24182854
    .line 24182855
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182856
    .line 24182857
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 24182858
    .line 24182859
    .line 24182860
    iget-object p1, p0, Ljpb/e$d;->c:Leek/u;

    .line 24182861
    .line 24182862
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 24182863
    .line 24182864
    .line 24182865
    :goto_0
    return-void
.end method
