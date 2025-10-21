.class public final Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$onNativeCreate$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$onNativeCreate$1;->a:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;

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
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$onNativeCreate$1;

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
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$onNativeCreate$1;->a:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;

    .line 16973838
    .line 16973839
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->e:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973840
    .line 16973841
    if-nez v1, :cond_2

    .line 16973842
    .line 16973843
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973844
    .line 16973845
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$onNativeCreate$1;->a:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;

    .line 16973846
    .line 16973847
    iget-object v2, v2, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->c:Lg2a/c;

    .line 16973848
    .line 16973849
    if-nez v2, :cond_1

    .line 16973850
    .line 16973851
    const-string v2, "magicModelProvider"

    .line 16973852
    .line 16973853
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    :cond_1
    invoke-interface {v2}, Lg2a/c;->j()Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$onNativeCreate$1;->a:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;

    .line 16973862
    .line 16973863
    iget-object v4, v3, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->b:Lf2a/a;

    .line 16973864
    .line 16973865
    new-instance v5, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$onNativeCreate$1$onStateChange$1;

    .line 16973866
    .line 16973867
    invoke-direct {v5, v3}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$onNativeCreate$1$onStateChange$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-direct {v1, v2, v4, v5}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Lf2a/a;Lqfk/a;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->e:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973874
    .line 16973875
    :cond_2
    if-eqz p1, :cond_4

    .line 16973876
    .line 16973877
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$onNativeCreate$1;->a:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;

    .line 16973878
    .line 16973879
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->e:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973880
    .line 16973881
    if-eqz p1, :cond_4

    .line 16973882
    .line 16973883
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973884
    .line 16973885
    const-string v1, "11"

    .line 16973886
    .line 16973887
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-eqz v0, :cond_3

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    iget-object v0, p1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->e:Lf2a/a;

    .line 16973895
    .line 16973896
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->k:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$b;

    .line 16973897
    .line 16973898
    invoke-interface {v0, p1}, Lf2a/a;->r(Lf2a/b;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_4
    :goto_0
    return-void
.end method
