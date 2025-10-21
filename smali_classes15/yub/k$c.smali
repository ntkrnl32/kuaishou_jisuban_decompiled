.class public final Lyub/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyub/k;->l(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lqvb/d;)Lio/reactivex/Observable;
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
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqvb/d;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lqvb/d;)V
    .locals 0

    iput-object p1, p0, Lyub/k$c;->b:Ljava/io/File;

    iput-object p2, p0, Lyub/k$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lyub/k$c;->d:Lqvb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 24182784
    check-cast p1, Ljava/lang/Long;

    .line 24182785
    .line 24182786
    const-class v0, Lyub/k$c;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v0

    .line 24182794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182795
    .line 24182796
    if-eq v0, v1, :cond_0

    .line 24182797
    .line 24182798
    check-cast v0, Ljava/io/File;

    .line 24182799
    .line 24182800
    goto :goto_0

    .line 24182801
    :cond_0
    const-string v0, "it"

    .line 24182802
    .line 24182803
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    iget-object v0, p0, Lyub/k$c;->b:Ljava/io/File;

    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    iget-object v1, p0, Lyub/k$c;->c:Ljava/lang/String;

    .line 24182813
    .line 24182814
    iget-object v2, p0, Lyub/k$c;->b:Ljava/io/File;

    .line 24182815
    .line 24182816
    invoke-static {v1, v2}, Lira/k;->a(Ljava/lang/String;Ljava/io/File;)Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v1

    .line 24182820
    if-eqz v1, :cond_1

    .line 24182821
    .line 24182822
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182823
    .line 24182824
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182825
    .line 24182826
    .line 24182827
    const-string v2, "The download task "

    .line 24182828
    .line 24182829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    const-string v0, " cost "

    .line 24182836
    .line 24182837
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v0

    .line 24182847
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    iget-object v0, p0, Lyub/k$c;->d:Lqvb/d;

    .line 24182851
    .line 24182852
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-wide v1

    .line 24182856
    iput-wide v1, v0, Lqvb/d;->downloadCostTime:J

    .line 24182857
    .line 24182858
    iget-object v0, p0, Lyub/k$c;->b:Ljava/io/File;

    .line 24182859
    .line 24182860
    :goto_0
    return-object v0

    .line 24182861
    :cond_1
    new-instance p1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 24182862
    .line 24182863
    sget-object v2, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->PATCH_MD5_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 24182864
    .line 24182865
    const/4 v3, 0x0

    .line 24182866
    const/4 v4, 0x0

    .line 24182867
    const/4 v5, 0x6

    .line 24182868
    const/4 v6, 0x0

    .line 24182869
    move-object v1, p1

    .line 24182870
    invoke-direct/range {v1 .. v6}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 24182871
    .line 24182872
    .line 24182873
    throw p1
.end method
