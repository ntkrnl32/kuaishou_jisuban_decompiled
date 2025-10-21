.class public final Lj2a/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2a/c;-><init>(Lp1a/c;Lj2a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj2a/c;


# direct methods
.method public constructor <init>(Lj2a/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lj2a/c$b;->a:Lj2a/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 11

    .line 16973824
    const-class v0, Lj2a/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_6

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lj2a/c$b;->a:Lj2a/c;

    .line 16973838
    .line 16973839
    iget-object v1, v0, Lj2a/c;->e:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 16973840
    .line 16973841
    if-nez v1, :cond_6

    .line 16973842
    .line 16973843
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 16973844
    .line 16973845
    iget-object v2, v0, Lj2a/c;->c:Lg2a/c;

    .line 16973846
    .line 16973847
    const-string v3, "magicModelProvider"

    .line 16973848
    .line 16973849
    const/4 v4, 0x0

    .line 16973850
    if-nez v2, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object v2, v4

    .line 16973856
    :cond_1
    invoke-interface {v2}, Lg2a/c;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v5

    .line 16973860
    iget-object v2, p0, Lj2a/c$b;->a:Lj2a/c;

    .line 16973861
    .line 16973862
    iget-object v2, v2, Lj2a/c;->c:Lg2a/c;

    .line 16973863
    .line 16973864
    if-nez v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    move-object v2, v4

    .line 16973870
    :cond_2
    invoke-interface {v2}, Lg2a/c;->h()Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v6

    .line 16973874
    iget-object v2, p0, Lj2a/c$b;->a:Lj2a/c;

    .line 16973875
    .line 16973876
    iget-object v2, v2, Lj2a/c;->c:Lg2a/c;

    .line 16973877
    .line 16973878
    if-nez v2, :cond_3

    .line 16973879
    .line 16973880
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    move-object v2, v4

    .line 16973884
    :cond_3
    invoke-interface {v2}, Lg2a/c;->g()Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v7

    .line 16973888
    iget-object v2, p0, Lj2a/c$b;->a:Lj2a/c;

    .line 16973889
    .line 16973890
    iget-object v2, v2, Lj2a/c;->c:Lg2a/c;

    .line 16973891
    .line 16973892
    if-nez v2, :cond_4

    .line 16973893
    .line 16973894
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    move-object v2, v4

    .line 16973898
    :cond_4
    invoke-interface {v2}, Lg2a/c;->f()Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v8

    .line 16973902
    iget-object v2, p0, Lj2a/c$b;->a:Lj2a/c;

    .line 16973903
    .line 16973904
    iget-object v2, v2, Lj2a/c;->d:Lcom/kwai/kmp/post/magic_face/page_panel/a;

    .line 16973905
    .line 16973906
    if-nez v2, :cond_5

    .line 16973907
    .line 16973908
    const-string v2, "panelService"

    .line 16973909
    .line 16973910
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    move-object v9, v4

    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_5
    move-object v9, v2

    .line 16973916
    :goto_0
    iget-object v2, p0, Lj2a/c$b;->a:Lj2a/c;

    .line 16973917
    .line 16973918
    iget-object v10, v2, Lj2a/c;->b:Lj2a/b;

    .line 16973919
    .line 16973920
    move-object v2, v1

    .line 16973921
    move-object v3, v5

    .line 16973922
    move-object v4, v6

    .line 16973923
    move-object v5, v7

    .line 16973924
    move-object v6, v8

    .line 16973925
    move-object v7, v9

    .line 16973926
    move-object v8, v10

    .line 16973927
    invoke-direct/range {v2 .. v8}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;-><init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/page_panel/a;Lj2a/b;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iput-object v1, v0, Lj2a/c;->e:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 16973931
    .line 16973932
    :cond_6
    if-eqz p1, :cond_8

    .line 16973933
    .line 16973934
    iget-object p1, p0, Lj2a/c$b;->a:Lj2a/c;

    .line 16973935
    .line 16973936
    iget-object p1, p1, Lj2a/c;->e:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 16973937
    .line 16973938
    if-eqz p1, :cond_8

    .line 16973939
    .line 16973940
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 16973941
    .line 16973942
    const-string v1, "4"

    .line 16973943
    .line 16973944
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v0

    .line 16973948
    if-eqz v0, :cond_7

    .line 16973949
    .line 16973950
    goto :goto_1

    .line 16973951
    :cond_7
    iget-object v0, p1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->i:Lj2a/b;

    .line 16973952
    .line 16973953
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->k:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$a;

    .line 16973954
    .line 16973955
    invoke-interface {v0, p1}, Lj2a/b;->f(Lj2a/a;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_8
    :goto_1
    return-void
.end method
