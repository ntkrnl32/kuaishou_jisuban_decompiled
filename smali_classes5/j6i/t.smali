.class public final Lj6i/t;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lj6i/t;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    iput-object p2, p0, Lj6i/t;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lj6i/t;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const/4 p1, 0x1

    .line 16973838
    iget-object v0, p0, Lj6i/t;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973841
    .line 16973842
    const-string v1, "launchParams"

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object v0, v2

    .line 16973851
    :cond_1
    invoke-virtual {v0}, Lg6i/a;->e()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iget-object v3, p0, Lj6i/t;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973856
    .line 16973857
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16973858
    .line 16973859
    const-string v4, "selectedFeeds"

    .line 16973860
    .line 16973861
    if-nez v3, :cond_2

    .line 16973862
    .line 16973863
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    move-object v3, v2

    .line 16973867
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    iget-object v5, p0, Lj6i/t;->c:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v6, p0, Lj6i/t;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973874
    .line 16973875
    iget-object v6, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973876
    .line 16973877
    if-nez v6, :cond_3

    .line 16973878
    .line 16973879
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object v6, v2

    .line 16973883
    :cond_3
    invoke-virtual {v6}, Lg6i/a;->b()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v6

    .line 16973887
    invoke-static {p1, v0, v3, v5, v6}, Lk4i/b;->u(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Lj6i/t;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973891
    .line 16973892
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973893
    .line 16973894
    if-nez p1, :cond_4

    .line 16973895
    .line 16973896
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object p1, v2

    .line 16973900
    :cond_4
    invoke-virtual {p1}, Lg6i/a;->f()Ld6i/o;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    iget-object v0, p0, Lj6i/t;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973905
    .line 16973906
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16973907
    .line 16973908
    if-nez v0, :cond_5

    .line 16973909
    .line 16973910
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    move-object v0, v2

    .line 16973914
    :cond_5
    const/4 v1, 0x0

    .line 16973915
    invoke-interface {p1, v0, v1}, Ld6i/o;->b(Ljava/util/Set;Z)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object p1, p0, Lj6i/t;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973919
    .line 16973920
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973921
    .line 16973922
    if-nez p1, :cond_6

    .line 16973923
    .line 16973924
    const-string p1, "dialog"

    .line 16973925
    .line 16973926
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_6
    move-object v2, p1

    .line 16973931
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_1
    return-void
.end method
