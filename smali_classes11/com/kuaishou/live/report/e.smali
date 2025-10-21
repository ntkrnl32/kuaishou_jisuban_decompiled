.class public final synthetic Lcom/kuaishou/live/report/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroidx/fragment/app/c;

.field public final synthetic d:Lcom/kwai/component/misc/report/ReportInfo;

.field public final synthetic e:Lil5/e;

.field public final synthetic f:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;

.field public final synthetic g:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Lcom/kuaishou/live/report/h$a;

.field public final synthetic l:I

.field public final synthetic m:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/report/h$a;ILio/reactivex/subjects/PublishSubject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/report/e;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kuaishou/live/report/e;->c:Landroidx/fragment/app/c;

    iput-object p3, p0, Lcom/kuaishou/live/report/e;->d:Lcom/kwai/component/misc/report/ReportInfo;

    iput-object p4, p0, Lcom/kuaishou/live/report/e;->e:Lil5/e;

    iput-object p5, p0, Lcom/kuaishou/live/report/e;->f:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;

    iput-object p6, p0, Lcom/kuaishou/live/report/e;->g:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    iput-object p7, p0, Lcom/kuaishou/live/report/e;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/kuaishou/live/report/e;->i:Ljava/lang/String;

    iput p9, p0, Lcom/kuaishou/live/report/e;->j:I

    iput-object p10, p0, Lcom/kuaishou/live/report/e;->k:Lcom/kuaishou/live/report/h$a;

    iput p11, p0, Lcom/kuaishou/live/report/e;->l:I

    iput-object p12, p0, Lcom/kuaishou/live/report/e;->m:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 11

    .line 51118080
    iget-object v0, p0, Lcom/kuaishou/live/report/e;->b:Landroid/app/Activity;

    .line 51118081
    .line 51118082
    iget-object v1, p0, Lcom/kuaishou/live/report/e;->c:Landroidx/fragment/app/c;

    .line 51118083
    .line 51118084
    iget-object v2, p0, Lcom/kuaishou/live/report/e;->d:Lcom/kwai/component/misc/report/ReportInfo;

    .line 51118085
    .line 51118086
    iget-object v3, p0, Lcom/kuaishou/live/report/e;->e:Lil5/e;

    .line 51118087
    .line 51118088
    iget-object v4, p0, Lcom/kuaishou/live/report/e;->f:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;

    .line 51118089
    .line 51118090
    iget-object v5, p0, Lcom/kuaishou/live/report/e;->g:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51118091
    .line 51118092
    iget-object v6, p0, Lcom/kuaishou/live/report/e;->h:Ljava/lang/String;

    .line 51118093
    .line 51118094
    iget-object v7, p0, Lcom/kuaishou/live/report/e;->i:Ljava/lang/String;

    .line 51118095
    .line 51118096
    iget v8, p0, Lcom/kuaishou/live/report/e;->j:I

    .line 51118097
    .line 51118098
    iget-object v9, p0, Lcom/kuaishou/live/report/e;->k:Lcom/kuaishou/live/report/h$a;

    .line 51118099
    .line 51118100
    iget v10, p0, Lcom/kuaishou/live/report/e;->l:I

    .line 51118101
    .line 51118102
    iget-object p1, p0, Lcom/kuaishou/live/report/e;->m:Lio/reactivex/subjects/PublishSubject;

    .line 51118103
    .line 51118104
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118105
    .line 51118106
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result p2

    .line 51118110
    if-eqz p2, :cond_0

    .line 51118111
    .line 51118112
    invoke-static/range {v0 .. v10}, Lcom/kuaishou/live/report/h;->n(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/live/report/h$a;I)Lio/reactivex/Observable;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    new-instance p3, Ljk5/p;

    .line 51118120
    .line 51118121
    invoke-direct {p3, p1}, Ljk5/p;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 51118122
    .line 51118123
    .line 51118124
    new-instance v0, Ljk5/o;

    .line 51118125
    .line 51118126
    invoke-direct {v0, p1}, Ljk5/o;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {p2, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118130
    .line 51118131
    .line 51118132
    :cond_0
    return-void
.end method
