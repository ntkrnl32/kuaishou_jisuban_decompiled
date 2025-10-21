.class public final Lzv4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzv4/a;

.field public final synthetic c:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lzv4/a;Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, Lzv4/b;->b:Lzv4/a;

    iput-object p2, p0, Lzv4/b;->c:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lzv4/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lzv4/b;->b:Lzv4/a;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lzv4/b;->c:Landroid/widget/Button;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lzv4/a;

    .line 16973843
    .line 16973844
    const-string v2, "6"

    .line 16973845
    .line 16973846
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v1, p1, Lzv4/a;->c:Landroid/widget/LinearLayout;

    .line 16973854
    .line 16973855
    invoke-static {v1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    const-class v2, Lrv4/b;

    .line 16973860
    .line 16973861
    sget-object v3, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 16973862
    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    const/16 v6, 0x8

    .line 16973865
    .line 16973866
    const/4 v7, 0x0

    .line 16973867
    invoke-static/range {v2 .. v7}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->e(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Leek/z;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    new-instance v2, Lzv4/d;

    .line 16973878
    .line 16973879
    invoke-direct {v2, p1, v0}, Lzv4/d;-><init>(Lzv4/a;Landroid/widget/Button;)V

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object p1, Lzv4/e;->b:Lzv4/e;

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973885
    .line 16973886
    .line 16973887
    :goto_0
    return-void
.end method
