.class public final synthetic Lkr8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lkr8/y;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkea/s$a;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr8/n;->b:Lkr8/y;

    iput-object p2, p0, Lkr8/n;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lkr8/n;->d:Ljava/lang/String;

    iput-object p4, p0, Lkr8/n;->e:Lkea/s$a;

    iput-boolean p5, p0, Lkr8/n;->f:Z

    iput-boolean p6, p0, Lkr8/n;->g:Z

    iput-boolean p7, p0, Lkr8/n;->h:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 51118080
    iget-object v1, p0, Lkr8/n;->b:Lkr8/y;

    .line 51118081
    .line 51118082
    iget-object v2, p0, Lkr8/n;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118083
    .line 51118084
    iget-object v3, p0, Lkr8/n;->d:Ljava/lang/String;

    .line 51118085
    .line 51118086
    iget-object v4, p0, Lkr8/n;->e:Lkea/s$a;

    .line 51118087
    .line 51118088
    iget-boolean v5, p0, Lkr8/n;->f:Z

    .line 51118089
    .line 51118090
    iget-boolean v6, p0, Lkr8/n;->g:Z

    .line 51118091
    .line 51118092
    iget-boolean p1, p0, Lkr8/n;->h:Z

    .line 51118093
    .line 51118094
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118095
    .line 51118096
    .line 51118097
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p2

    .line 51118101
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result p2

    .line 51118105
    if-eqz p2, :cond_1

    .line 51118106
    .line 51118107
    new-instance p2, Lkr8/m;

    .line 51118108
    .line 51118109
    move-object v0, p2

    .line 51118110
    invoke-direct/range {v0 .. v6}, Lkr8/m;-><init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZ)V

    .line 51118111
    .line 51118112
    .line 51118113
    if-eqz p1, :cond_0

    .line 51118114
    .line 51118115
    const-wide/16 v0, 0x10

    .line 51118116
    .line 51118117
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51118118
    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_0
    invoke-virtual {p2}, Lkr8/m;->run()V

    .line 51118122
    .line 51118123
    .line 51118124
    :cond_1
    :goto_0
    return-void
.end method
