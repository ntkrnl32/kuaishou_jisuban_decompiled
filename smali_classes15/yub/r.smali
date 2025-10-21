.class public final Lyub/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Leek/v<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lqvb/d;


# direct methods
.method public constructor <init>(Lyub/k;Lqvb/d;)V
    .locals 0

    iput-object p1, p0, Lyub/r;->b:Lyub/k;

    iput-object p2, p0, Lyub/r;->c:Lqvb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 24182784
    check-cast p1, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 24182785
    .line 24182786
    const-class v0, Lyub/r;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 24182799
    .line 24182800
    goto :goto_1

    .line 24182801
    :cond_0
    const-string v0, "it"

    .line 24182802
    .line 24182803
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v1

    .line 24182812
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 24182813
    .line 24182814
    if-eqz v1, :cond_1

    .line 24182815
    .line 24182816
    iget-object v1, p0, Lyub/r;->b:Lyub/k;

    .line 24182817
    .line 24182818
    iget-object v2, p0, Lyub/r;->c:Lqvb/d;

    .line 24182819
    .line 24182820
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 24182821
    .line 24182822
    const-string v3, "WRITE"

    .line 24182823
    .line 24182824
    invoke-virtual {v1, v2, v3}, Lyub/k;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v1

    .line 24182828
    goto :goto_0

    .line 24182829
    :cond_1
    sget-object v1, Lyub/k;->o:Lyub/k$a;

    .line 24182830
    .line 24182831
    iget-object v2, p0, Lyub/r;->c:Lqvb/d;

    .line 24182832
    .line 24182833
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 24182834
    .line 24182835
    invoke-virtual {v1, v2}, Lyub/k$a;->f(Ljava/lang/String;)Ljava/io/File;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v1

    .line 24182839
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v0

    .line 24182843
    invoke-virtual {v0}, Lrvb/c;->e()Z

    .line 24182844
    .line 24182845
    .line 24182846
    move-result v0

    .line 24182847
    if-eqz v0, :cond_2

    .line 24182848
    .line 24182849
    iget-object v0, p0, Lyub/r;->b:Lyub/k;

    .line 24182850
    .line 24182851
    iget-object v2, p0, Lyub/r;->c:Lqvb/d;

    .line 24182852
    .line 24182853
    iget-object v2, v2, Lqvb/d;->md5:Ljava/lang/String;

    .line 24182854
    .line 24182855
    new-instance v3, Lcom/kwai/yoda/offline/OfflinePackageHandler$downloadPatchPackage$2$1;

    .line 24182856
    .line 24182857
    invoke-direct {v3, v1}, Lcom/kwai/yoda/offline/OfflinePackageHandler$downloadPatchPackage$2$1;-><init>(Ljava/io/File;)V

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-virtual {v0, v1, v2, v3}, Lyub/k;->I(Ljava/io/File;Ljava/lang/String;Lqfk/a;)Z

    .line 24182861
    .line 24182862
    .line 24182863
    move-result v0

    .line 24182864
    if-nez v0, :cond_2

    .line 24182865
    .line 24182866
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182867
    .line 24182868
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182869
    .line 24182870
    .line 24182871
    const-string v0, "The "

    .line 24182872
    .line 24182873
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182874
    .line 24182875
    .line 24182876
    iget-object v0, p0, Lyub/r;->c:Lqvb/d;

    .line 24182877
    .line 24182878
    iget-object v0, v0, Lqvb/d;->hyId:Ljava/lang/String;

    .line 24182879
    .line 24182880
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182881
    .line 24182882
    .line 24182883
    const-string v0, " md5 is equal, no need to download again."

    .line 24182884
    .line 24182885
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182886
    .line 24182887
    .line 24182888
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182889
    .line 24182890
    .line 24182891
    move-result-object p1

    .line 24182892
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 24182893
    .line 24182894
    .line 24182895
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 24182896
    .line 24182897
    .line 24182898
    move-result-object v0

    .line 24182899
    goto :goto_1

    .line 24182900
    :cond_2
    iget-object v0, p0, Lyub/r;->b:Lyub/k;

    .line 24182901
    .line 24182902
    iget-object v2, p1, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->patchPackageUrl:Ljava/lang/String;

    .line 24182903
    .line 24182904
    iget-object p1, p1, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->md5:Ljava/lang/String;

    .line 24182905
    .line 24182906
    iget-object v3, p0, Lyub/r;->c:Lqvb/d;

    .line 24182907
    .line 24182908
    invoke-virtual {v0, v2, v1, p1, v3}, Lyub/k;->l(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lqvb/d;)Lio/reactivex/Observable;

    .line 24182909
    .line 24182910
    .line 24182911
    move-result-object v0

    .line 24182912
    :goto_1
    return-object v0
.end method
