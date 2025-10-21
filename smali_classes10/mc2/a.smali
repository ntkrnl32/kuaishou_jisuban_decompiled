.class public final synthetic Lmc2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lmc2/c;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lyb2/f;


# direct methods
.method public synthetic constructor <init>(Lmc2/c;Landroid/view/View;Lyb2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc2/a;->b:Lmc2/c;

    iput-object p2, p0, Lmc2/a;->c:Landroid/view/View;

    iput-object p3, p0, Lmc2/a;->d:Lyb2/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 16973824
    iget-object p1, p0, Lmc2/a;->b:Lmc2/c;

    .line 16973825
    .line 16973826
    iget-object v6, p0, Lmc2/a;->c:Landroid/view/View;

    .line 16973827
    .line 16973828
    iget-object v7, p0, Lmc2/a;->d:Lyb2/f;

    .line 16973829
    .line 16973830
    iget-object v8, p1, Lmc2/c;->b:Lyb2/b;

    .line 16973831
    .line 16973832
    const-class v4, Lmc2/c;

    .line 16973833
    .line 16973834
    const-string v5, "5"

    .line 16973835
    .line 16973836
    move-object v0, v6

    .line 16973837
    move-object v1, v7

    .line 16973838
    move-object v2, v8

    .line 16973839
    move-object v3, p1

    .line 16973840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_0

    .line 16973845
    .line 16973846
    goto :goto_2

    .line 16973847
    :cond_0
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v0, Lyb2/f;

    .line 16973851
    .line 16973852
    const-string v1, "4"

    .line 16973853
    .line 16973854
    invoke-static {v6, v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-virtual {v7, v6, v8, v1}, Lyb2/f;->a(Landroid/view/View;Lyb2/b;Lyb2/c;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    iget-object p1, p1, Lmc2/c;->e:Ljava/lang/ref/WeakReference;

    .line 16973866
    .line 16973867
    if-nez p1, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    move-object v1, p1

    .line 16973875
    check-cast v1, Lmc2/c$b;

    .line 16973876
    .line 16973877
    :goto_1
    if-eqz v1, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v1}, Lmc2/c$b;->a()V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    :goto_2
    return-void
.end method
