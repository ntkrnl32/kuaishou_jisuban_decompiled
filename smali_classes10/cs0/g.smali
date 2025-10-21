.class public final Lcs0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, Lcs0/g;->b:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcs0/g;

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
    iget-object p1, p0, Lcs0/g;->b:Landroid/widget/Button;

    .line 16973836
    .line 16973837
    sget-boolean v0, Lcs0/h;->e:Z

    .line 16973838
    .line 16973839
    if-nez v0, :cond_2

    .line 16973840
    .line 16973841
    sget-object v0, Lcs0/h;->a:Lcs0/h;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v1, Lcs0/h;

    .line 16973847
    .line 16973848
    const-string v2, "2"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 v0, 0x1

    .line 16973858
    sput-boolean v0, Lcs0/h;->e:Z

    .line 16973859
    .line 16973860
    sget-object v0, Lcs0/h;->b:Landroid/os/Handler;

    .line 16973861
    .line 16973862
    sget-object v1, Lcs0/h;->j:Ljava/lang/Runnable;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    const-string v0, "\u505c\u6b62\u6a21\u62df\u4e0a\u6ed1"

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    sget-object v0, Lcs0/h;->a:Lcs0/h;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcs0/h;->a()V

    .line 16973873
    .line 16973874
    .line 16973875
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v1, "\u5f00\u59cb\u6a21\u62df\u4e0a\u6ed1(\u95f4\u9694"

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {}, Lcs0/i;->a()Lcs0/l;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    invoke-virtual {v1}, Lcs0/l;->b()J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v1

    .line 16973893
    const/16 v3, 0x3e8

    .line 16973894
    .line 16973895
    int-to-long v3, v3

    .line 16973896
    div-long/2addr v1, v3

    .line 16973897
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "\u79d2)"

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16973910
    .line 16973911
    .line 16973912
    return-void
.end method
