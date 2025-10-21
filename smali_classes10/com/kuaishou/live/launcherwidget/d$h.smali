.class public final Lcom/kuaishou/live/launcherwidget/d$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/launcherwidget/d;->n(JLjava/lang/String;Lpj8/a;ZLqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/launcherwidget/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$h;->b:Lcom/kuaishou/live/launcherwidget/d;

    iput-object p2, p0, Lcom/kuaishou/live/launcherwidget/d$h;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/launcherwidget/d$h;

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
    sget-object p1, Ld05/i;->a:Ld05/i;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d$h;->b:Lcom/kuaishou/live/launcherwidget/d;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kuaishou/live/launcherwidget/d;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    const-string v0, ""

    .line 16973860
    .line 16973861
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/launcherwidget/d$h;->c:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lcom/kuaishou/live/launcherwidget/d$h;->b:Lcom/kuaishou/live/launcherwidget/d;

    .line 16973864
    .line 16973865
    iget-boolean v2, v2, Lcom/kuaishou/live/launcherwidget/d;->a:Z

    .line 16973866
    .line 16973867
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {p1, v0, v1, v2}, Ld05/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method
