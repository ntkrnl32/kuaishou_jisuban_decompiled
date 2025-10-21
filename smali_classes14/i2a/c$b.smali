.class public final Li2a/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2a/c;-><init>(Lp1a/c;Li2a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li2a/c;


# direct methods
.method public constructor <init>(Li2a/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li2a/c$b;->a:Li2a/c;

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
    .locals 6

    .line 16973824
    const-class v0, Li2a/c$b;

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
    if-eqz p1, :cond_3

    .line 16973836
    .line 16973837
    iget-object v0, p0, Li2a/c$b;->a:Li2a/c;

    .line 16973838
    .line 16973839
    iget-object v1, v0, Li2a/c;->e:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16973840
    .line 16973841
    if-nez v1, :cond_3

    .line 16973842
    .line 16973843
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16973844
    .line 16973845
    iget-object v2, v0, Li2a/c;->c:Lg2a/c;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    const-string v4, "magicModelProvider"

    .line 16973849
    .line 16973850
    if-nez v2, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object v2, v3

    .line 16973856
    :cond_1
    invoke-interface {v2}, Lg2a/c;->g()Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    iget-object v5, p0, Li2a/c$b;->a:Li2a/c;

    .line 16973861
    .line 16973862
    iget-object v5, v5, Li2a/c;->c:Lg2a/c;

    .line 16973863
    .line 16973864
    if-nez v5, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    move-object v3, v5

    .line 16973871
    :goto_0
    invoke-interface {v3}, Lg2a/c;->f()Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    iget-object v4, p0, Li2a/c$b;->a:Li2a/c;

    .line 16973876
    .line 16973877
    iget-object v4, v4, Li2a/c;->b:Li2a/b;

    .line 16973878
    .line 16973879
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;-><init>(Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Li2a/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-object v1, v0, Li2a/c;->e:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16973883
    .line 16973884
    :cond_3
    if-eqz p1, :cond_5

    .line 16973885
    .line 16973886
    iget-object p1, p0, Li2a/c$b;->a:Li2a/c;

    .line 16973887
    .line 16973888
    iget-object p1, p1, Li2a/c;->e:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_5

    .line 16973891
    .line 16973892
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16973893
    .line 16973894
    const-string v1, "5"

    .line 16973895
    .line 16973896
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-eqz v0, :cond_4

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_4
    iget-object v0, p1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->f:Li2a/b;

    .line 16973904
    .line 16973905
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->g:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$a;

    .line 16973906
    .line 16973907
    invoke-interface {v0, p1}, Li2a/b;->p(Li2a/a;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_5
    :goto_1
    return-void
.end method
