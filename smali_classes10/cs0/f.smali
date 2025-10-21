.class public final Lcs0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, Lcs0/f;->b:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcs0/f;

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
    sget-object p1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcs0/f;->b:Landroid/widget/Button;

    .line 16973844
    .line 16973845
    const-string v1, "\u5f00\u59cb\u6570\u636e\u91c7\u96c6"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->c()V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object v0, p0, Lcs0/f;->b:Landroid/widget/Button;

    .line 16973855
    .line 16973856
    const-string v1, "\u505c\u6b62\u6570\u636e\u91c7\u96c6"

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16973859
    .line 16973860
    .line 16973861
    sget v0, Lcs0/h;->d:I

    .line 16973862
    .line 16973863
    add-int/lit8 v0, v0, -0x1

    .line 16973864
    .line 16973865
    int-to-long v0, v0

    .line 16973866
    invoke-static {}, Lcs0/i;->a()Lcs0/l;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-virtual {v2}, Lcs0/l;->b()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v2

    .line 16973874
    mul-long v0, v0, v2

    .line 16973875
    .line 16973876
    invoke-static {}, Lcs0/i;->a()Lcs0/l;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-virtual {v2}, Lcs0/l;->a()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {p1, v0, v1, v2}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->b(JLjava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :goto_0
    return-void
.end method
