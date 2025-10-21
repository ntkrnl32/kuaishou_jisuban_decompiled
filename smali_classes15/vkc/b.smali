.class public final synthetic Lvkc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/mini/rxintentapi/b;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/mini/rxintentapi/b;ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkc/b;->b:Lcom/mini/rxintentapi/b;

    iput p2, p0, Lvkc/b;->c:I

    iput-object p3, p0, Lvkc/b;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 24182784
    iget-object p1, p0, Lvkc/b;->b:Lcom/mini/rxintentapi/b;

    .line 24182785
    .line 24182786
    iget v0, p0, Lvkc/b;->c:I

    .line 24182787
    .line 24182788
    iget-object v1, p0, Lvkc/b;->d:Landroid/content/Intent;

    .line 24182789
    .line 24182790
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182791
    .line 24182792
    iget-object v3, p1, Lcom/mini/rxintentapi/b;->d:Lvkc/c;

    .line 24182793
    .line 24182794
    iget-object v3, v3, Lvkc/c;->a:Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 24182795
    .line 24182796
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182797
    .line 24182798
    .line 24182799
    const-class v4, Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 24182800
    .line 24182801
    const-string v5, "4"

    .line 24182802
    .line 24182803
    invoke-static {v4, v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v4

    .line 24182807
    if-eq v4, v2, :cond_0

    .line 24182808
    .line 24182809
    check-cast v4, Lio/reactivex/subjects/PublishSubject;

    .line 24182810
    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_0
    iget-object v3, v3, Lcom/mini/rxintentapi/RxIntentApiFragment;->b:Ljava/util/Map;

    .line 24182813
    .line 24182814
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v4

    .line 24182818
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v3

    .line 24182822
    move-object v4, v3

    .line 24182823
    check-cast v4, Lio/reactivex/subjects/PublishSubject;

    .line 24182824
    .line 24182825
    :goto_0
    if-nez v4, :cond_3

    .line 24182826
    .line 24182827
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v3

    .line 24182831
    iget-object v4, p1, Lcom/mini/rxintentapi/b;->d:Lvkc/c;

    .line 24182832
    .line 24182833
    iget-object v4, v4, Lvkc/c;->a:Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 24182834
    .line 24182835
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182836
    .line 24182837
    .line 24182838
    const-class v5, Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 24182839
    .line 24182840
    const-string v6, "5"

    .line 24182841
    .line 24182842
    invoke-static {v5, v6, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v5

    .line 24182846
    if-eq v5, v2, :cond_1

    .line 24182847
    .line 24182848
    check-cast v5, Lio/reactivex/subjects/PublishSubject;

    .line 24182849
    .line 24182850
    goto :goto_1

    .line 24182851
    :cond_1
    iget-object v2, v4, Lcom/mini/rxintentapi/RxIntentApiFragment;->b:Ljava/util/Map;

    .line 24182852
    .line 24182853
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v4

    .line 24182857
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v2

    .line 24182861
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 24182862
    .line 24182863
    :goto_1
    iget-object p1, p1, Lcom/mini/rxintentapi/b;->d:Lvkc/c;

    .line 24182864
    .line 24182865
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182866
    .line 24182867
    .line 24182868
    const-class v2, Lvkc/c;

    .line 24182869
    .line 24182870
    const-string v4, "6"

    .line 24182871
    .line 24182872
    invoke-static {v2, v4, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 24182873
    .line 24182874
    .line 24182875
    move-result v2

    .line 24182876
    if-eqz v2, :cond_2

    .line 24182877
    .line 24182878
    goto :goto_2

    .line 24182879
    :cond_2
    iget-object p1, p1, Lvkc/c;->a:Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 24182880
    .line 24182881
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 24182882
    .line 24182883
    .line 24182884
    :goto_2
    return-object v3

    .line 24182885
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24182886
    .line 24182887
    const-string v0, "duplicate request"

    .line 24182888
    .line 24182889
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24182890
    .line 24182891
    .line 24182892
    throw p1
.end method
