.class public final Lxsa/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

.field public final synthetic c:Lxsa/x;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;Lxsa/x;)V
    .locals 0

    iput-object p1, p0, Lxsa/y;->b:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    iput-object p2, p0, Lxsa/y;->c:Lxsa/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lxsa/y;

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
    iget-object p1, p0, Lxsa/y;->b:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->isFollowType()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lxsa/y;->c:Lxsa/x;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    sget-object v0, Lxsa/x;->s:Lxsa/x$a;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lxsa/x$a;->a()Lgkb/a0;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    iget-object p1, p0, Lxsa/y;->b:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->isMessageType()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    iget-object p1, p0, Lxsa/y;->c:Lxsa/x;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    sget-object v0, Lxsa/x;->s:Lxsa/x$a;

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lxsa/x$a;->c()Lgkb/a0;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_2
    :goto_0
    return-void
.end method
