.class public final synthetic Lzx7/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lzx7/v0;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzx7/v0;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;JZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/j0;->b:Lzx7/v0;

    iput-object p2, p0, Lzx7/j0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-boolean p3, p0, Lzx7/j0;->d:Z

    iput-object p4, p0, Lzx7/j0;->e:Ljava/lang/String;

    iput-wide p5, p0, Lzx7/j0;->f:J

    iput-boolean p7, p0, Lzx7/j0;->g:Z

    iput-object p8, p0, Lzx7/j0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 8

    .line 51118080
    iget-object v0, p0, Lzx7/j0;->b:Lzx7/v0;

    .line 51118081
    .line 51118082
    iget-object v1, p0, Lzx7/j0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118083
    .line 51118084
    iget-boolean v2, p0, Lzx7/j0;->d:Z

    .line 51118085
    .line 51118086
    iget-object v3, p0, Lzx7/j0;->e:Ljava/lang/String;

    .line 51118087
    .line 51118088
    iget-wide v4, p0, Lzx7/j0;->f:J

    .line 51118089
    .line 51118090
    iget-boolean v6, p0, Lzx7/j0;->g:Z

    .line 51118091
    .line 51118092
    iget-object v7, p0, Lzx7/j0;->h:Ljava/lang/String;

    .line 51118093
    .line 51118094
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118095
    .line 51118096
    .line 51118097
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result p1

    .line 51118105
    if-eqz p1, :cond_0

    .line 51118106
    .line 51118107
    invoke-virtual/range {v0 .. v7}, Lzx7/v0;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;JZLjava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    :cond_0
    return-void
.end method
