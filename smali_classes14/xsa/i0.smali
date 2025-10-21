.class public final Lxsa/i0;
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
.field public final synthetic b:Lxsa/g0;


# direct methods
.method public constructor <init>(Lxsa/g0;)V
    .locals 0

    iput-object p1, p0, Lxsa/i0;->b:Lxsa/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ltwe/q;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/i0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v2, p0, Lxsa/i0;->b:Lxsa/g0;

    .line 16973838
    .line 16973839
    const-string v3, "indexChangeEvent"

    .line 16973840
    .line 16973841
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v3, Lxsa/g0;

    .line 16973848
    .line 16973849
    const-string v4, "14"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v5

    .line 16973855
    if-eqz v5, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    sget-object v5, Lxsa/g0;->L:Ljava/util/Set;

    .line 16973859
    .line 16973860
    iget-object v6, v2, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973861
    .line 16973862
    if-nez v6, :cond_2

    .line 16973863
    .line 16973864
    const-string v6, "mPhoto"

    .line 16973865
    .line 16973866
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v6, 0x0

    .line 16973870
    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v6

    .line 16973874
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v5

    .line 16973878
    if-eqz v5, :cond_3

    .line 16973879
    .line 16973880
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    invoke-virtual {p1}, Ltwe/q;->a()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    const/4 v5, 0x1

    .line 16973889
    if-ne p1, v5, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_1
    return-void
.end method
