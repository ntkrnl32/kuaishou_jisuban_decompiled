.class public final synthetic Loki/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loki/n;


# direct methods
.method public synthetic constructor <init>(Loki/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loki/k;->b:Loki/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Loki/k;->b:Loki/n;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Loki/n;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16973829
    .line 16973830
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16973831
    .line 16973832
    iget v1, p1, Leli/e;->a:I

    .line 16973833
    .line 16973834
    iget v2, p1, Leli/e;->f:I

    .line 16973835
    .line 16973836
    add-int/2addr v1, v2

    .line 16973837
    iget v2, p1, Leli/e;->b:I

    .line 16973838
    .line 16973839
    add-int/2addr v1, v2

    .line 16973840
    iget p1, p1, Leli/e;->c:I

    .line 16973841
    .line 16973842
    add-int/2addr v1, p1

    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    if-lez v1, :cond_0

    .line 16973845
    .line 16973846
    iget-object v1, v0, Loki/n;->w:Ljava/lang/ref/WeakReference;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_0

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    if-eqz v1, :cond_0

    .line 16973855
    .line 16973856
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 16973857
    .line 16973858
    iget-object v2, v0, Loki/n;->w:Ljava/lang/ref/WeakReference;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 16973865
    .line 16973866
    const-string v3, "pullRefresh"

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2, v3, p1}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_0
    invoke-static {}, Loki/n;->Je()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v1, v0, Loki/n;->w:Ljava/lang/ref/WeakReference;

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    if-eqz v1, :cond_1

    .line 16973883
    .line 16973884
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 16973885
    .line 16973886
    iget-object v0, v0, Loki/n;->w:Ljava/lang/ref/WeakReference;

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16973893
    .line 16973894
    const-string v2, "tabSelected"

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v0, v2, p1}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    return-void
.end method
