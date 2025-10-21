.class public final Ljpb/e$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljpb/e;->f(ZLcom/kwai/user/base/friend/user/RequestFollowSource;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Ljpb/e$p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljpb/e$p<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljpb/e$p;

    invoke-direct {v0}, Ljpb/e$p;-><init>()V

    sput-object v0, Ljpb/e$p;->b:Ljpb/e$p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 24182784
    const-class v0, Ljpb/e$p;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/util/List;

    .line 24182797
    .line 24182798
    goto :goto_0

    .line 24182799
    :cond_0
    const-string v0, "it"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object p1

    .line 24182808
    invoke-virtual {p1}, Lgpb/c;->c()Ljava/util/List;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    sget-object p1, Ljpb/e;->a:Ljpb/e;

    .line 24182813
    .line 24182814
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182817
    .line 24182818
    .line 24182819
    const-string v2, "getFollowUsers allFollowUsers:"

    .line 24182820
    .line 24182821
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v2

    .line 24182828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    .line 24182831
    const/16 v2, 0x7d

    .line 24182832
    .line 24182833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v1

    .line 24182840
    invoke-virtual {p1, v1}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    sget-object p1, Ljpb/i;->b:Ljpb/i;

    .line 24182844
    .line 24182845
    invoke-static {v0, p1}, Lns/w;->r(Ljava/lang/Iterable;Lls/o;)Z

    .line 24182846
    .line 24182847
    .line 24182848
    :goto_0
    return-object v0
.end method
