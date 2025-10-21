.class public final Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$d;->b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object p1, Lb61/c;->a:Lb61/c;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lb61/c;->a()Lb61/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {p1}, Lb61/b;->b()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const-string v0, "Label"

    .line 16973854
    .line 16973855
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$d;->b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->getMClipboardManager()Landroid/content/ClipboardManager;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "dqn0lwbktjpw/isqxvi0uctmdgovft/ffdviuqpn/VbulEfpugsFUXjgx&eqCkofWkfy%5"

    .line 16973866
    .line 16973867
    invoke-static {v0, p1, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973871
    .line 16973872
    const/4 v5, 0x0

    .line 16973873
    const/4 v6, 0x4

    .line 16973874
    const/4 v7, 0x0

    .line 16973875
    const-string v3, "TaskCenterDTView"

    .line 16973876
    .line 16973877
    const-string v4, "\u4efb\u52a1\u914d\u7f6e\u5df2\u590d\u5236\u5230\u526a\u5207\u677f"

    .line 16973878
    .line 16973879
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    const/4 p1, 0x1

    .line 16973883
    return p1
.end method
