.class public final synthetic Ljk5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/component/misc/report/ReportInfo;

.field public final synthetic d:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final synthetic e:J

.field public final synthetic f:Lmz4/b;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/component/misc/report/ReportInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;JLmz4/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk5/k;->b:Landroid/app/Activity;

    iput-object p2, p0, Ljk5/k;->c:Lcom/kwai/component/misc/report/ReportInfo;

    iput-object p3, p0, Ljk5/k;->d:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    iput-wide p4, p0, Ljk5/k;->e:J

    iput-object p6, p0, Ljk5/k;->f:Lmz4/b;

    iput-boolean p7, p0, Ljk5/k;->g:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 50855936
    iget-object v0, p0, Ljk5/k;->b:Landroid/app/Activity;

    .line 50855937
    .line 50855938
    iget-object v1, p0, Ljk5/k;->c:Lcom/kwai/component/misc/report/ReportInfo;

    .line 50855939
    .line 50855940
    iget-object v2, p0, Ljk5/k;->d:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 50855941
    .line 50855942
    iget-wide v3, p0, Ljk5/k;->e:J

    .line 50855943
    .line 50855944
    iget-object v5, p0, Ljk5/k;->f:Lmz4/b;

    .line 50855945
    .line 50855946
    iget-boolean v6, p0, Ljk5/k;->g:Z

    .line 50855947
    .line 50855948
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50855949
    .line 50855950
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50855951
    .line 50855952
    .line 50855953
    move-result p1

    .line 50855954
    if-eqz p1, :cond_0

    .line 50855955
    .line 50855956
    invoke-static/range {v0 .. v6}, Lcom/kuaishou/live/report/h;->j(Landroid/app/Activity;Lcom/kwai/component/misc/report/ReportInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;JLmz4/b;Z)V

    .line 50855957
    .line 50855958
    .line 50855959
    :cond_0
    return-void
.end method
