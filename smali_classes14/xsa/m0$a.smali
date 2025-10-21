.class public final Lxsa/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/m0;->i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxsa/l0;


# direct methods
.method public constructor <init>(Lxsa/l0;)V
    .locals 0

    iput-object p1, p0, Lxsa/m0$a;->a:Lxsa/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    const-class v0, Lxsa/m0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    const/4 v0, 0x1

    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    if-eqz p1, :cond_3

    .line 16973840
    .line 16973841
    array-length v2, p1

    .line 16973842
    if-nez v2, :cond_1

    .line 16973843
    .line 16973844
    const/4 v2, 0x1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v2, 0x0

    .line 16973847
    :goto_0
    if-eqz v2, :cond_2

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    const/4 v0, 0x0

    .line 16973851
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 16973852
    if-nez v0, :cond_6

    .line 16973853
    .line 16973854
    aget-object p1, p1, v1

    .line 16973855
    .line 16973856
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    check-cast p1, Ljava/util/Map;

    .line 16973862
    .line 16973863
    const-string/jumbo v0, "success"

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973871
    .line 16973872
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-nez p1, :cond_6

    .line 16973877
    .line 16973878
    iget-object p1, p0, Lxsa/m0$a;->a:Lxsa/l0;

    .line 16973879
    .line 16973880
    iget-object p1, p1, Lxsa/l0;->o:Landroid/widget/LinearLayout;

    .line 16973881
    .line 16973882
    if-nez p1, :cond_4

    .line 16973883
    .line 16973884
    const-string p1, "mRootView"

    .line 16973885
    .line 16973886
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    move-object p1, v2

    .line 16973890
    :cond_4
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    if-nez p1, :cond_5

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_5
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973898
    .line 16973899
    :goto_2
    iget-object p1, p0, Lxsa/m0$a;->a:Lxsa/l0;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    sget-object v0, Lxsa/l0;->w:Lxsa/l0$a;

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lxsa/l0$a;->a()Lgkb/a0;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_6
    return-object v2
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lgb7/k;->b(Lgb7/l;)V

    return-void
.end method
