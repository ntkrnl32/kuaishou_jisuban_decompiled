.class public final synthetic Lx7i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lx7i/e;


# direct methods
.method public synthetic constructor <init>(Lx7i/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7i/b;->b:Lx7i/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lx7i/b;->b:Lx7i/e;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lx7i/e;

    .line 16973830
    .line 16973831
    const-string v2, "6"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    const p1, 0x7f120624

    .line 16973851
    .line 16973852
    .line 16973853
    const v0, 0x7f1126f9

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    iget-object p1, v0, Lx7i/e;->C:Lu7i/x;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_3

    .line 16973863
    .line 16973864
    iget-object p1, v0, Lx7i/e;->z:Lcom/kuaishou/android/model/music/Music;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    iget-object p1, v0, Lx7i/e;->C:Lu7i/x;

    .line 16973873
    .line 16973874
    iget-object v0, v0, Lx7i/e;->z:Lcom/kuaishou/android/model/music/Music;

    .line 16973875
    .line 16973876
    invoke-interface {p1, v0}, Lu7i/x;->a(Lcom/kuaishou/android/model/music/Music;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    iget-object p1, v0, Lx7i/e;->C:Lu7i/x;

    .line 16973881
    .line 16973882
    iget-object v1, v0, Lx7i/e;->z:Lcom/kuaishou/android/model/music/Music;

    .line 16973883
    .line 16973884
    invoke-interface {p1, v1}, Lu7i/x;->b(Lcom/kuaishou/android/model/music/Music;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    if-eqz p1, :cond_3

    .line 16973892
    .line 16973893
    iget-object p1, v0, Lx7i/e;->z:Lcom/kuaishou/android/model/music/Music;

    .line 16973894
    .line 16973895
    const/4 v1, 0x6

    .line 16973896
    invoke-static {p1, v1}, Lle8/b;->l(Lcom/kuaishou/android/model/music/Music;I)Lle8/b;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    const-string v1, "0"

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v1}, Lle8/b;->o(Ljava/lang/String;)Lle8/b;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    invoke-virtual {p1, v0}, Lle8/b;->k(Landroid/content/Context;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    :goto_0
    return-void
.end method
