.class public final Ljpb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput-boolean p1, p0, Ljpb/c;->b:Z

    iput p2, p0, Ljpb/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;>;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Ljpb/c;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "emitter"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    sget-object v1, Ljpb/e;->a:Ljpb/e;

    .line 24182801
    .line 24182802
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182805
    .line 24182806
    .line 24182807
    const-string v2, "fetchAllFollowUsersObservable needFetchAll:"

    .line 24182808
    .line 24182809
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    iget-boolean v2, p0, Ljpb/c;->b:Z

    .line 24182813
    .line 24182814
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v0

    .line 24182821
    invoke-virtual {v1, v0}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    const/4 v0, 0x2

    .line 24182825
    new-array v0, v0, [Lkotlin/Pair;

    .line 24182826
    .line 24182827
    const/4 v2, 0x0

    .line 24182828
    iget v3, p0, Ljpb/c;->c:I

    .line 24182829
    .line 24182830
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v3

    .line 24182834
    const-string v4, "source"

    .line 24182835
    .line 24182836
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v3

    .line 24182840
    aput-object v3, v0, v2

    .line 24182841
    .line 24182842
    const/4 v2, 0x1

    .line 24182843
    invoke-virtual {v1}, Ljpb/e;->e()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v3

    .line 24182847
    const-string v4, "currentPage"

    .line 24182848
    .line 24182849
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v3

    .line 24182853
    aput-object v3, v0, v2

    .line 24182854
    .line 24182855
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v0

    .line 24182859
    const/4 v6, 0x0

    .line 24182860
    const/4 v7, 0x0

    .line 24182861
    const/16 v8, 0xc

    .line 24182862
    .line 24182863
    const/4 v9, 0x0

    .line 24182864
    const-string v4, "ks_im_follow_users_start"

    .line 24182865
    .line 24182866
    move-object v5, v0

    .line 24182867
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24182868
    .line 24182869
    .line 24182870
    iget-boolean v2, p0, Ljpb/c;->b:Z

    .line 24182871
    .line 24182872
    if-eqz v2, :cond_1

    .line 24182873
    .line 24182874
    const-string v3, ""

    .line 24182875
    .line 24182876
    goto :goto_0

    .line 24182877
    :cond_1
    invoke-virtual {v1}, Ljpb/e;->i()Ljava/lang/String;

    .line 24182878
    .line 24182879
    .line 24182880
    move-result-object v3

    .line 24182881
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 24182882
    .line 24182883
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24182884
    .line 24182885
    .line 24182886
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 24182887
    .line 24182888
    .line 24182889
    move-result-object v6

    .line 24182890
    move-object v4, p1

    .line 24182891
    invoke-virtual/range {v1 .. v6}, Ljpb/e;->b(ZLjava/lang/String;Leek/u;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 24182892
    .line 24182893
    .line 24182894
    return-void
.end method
