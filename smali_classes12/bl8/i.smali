.class public final synthetic Lbl8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lbl8/j;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 4

    .line 51118080
    invoke-interface {p0}, Lbl8/j;->F8()Z

    .line 51118081
    .line 51118082
    .line 51118083
    move-result v0

    .line 51118084
    const/4 v1, 0x0

    .line 51118085
    if-eqz v0, :cond_0

    .line 51118086
    .line 51118087
    invoke-static {p1}, La5c/c;->j(Landroid/content/Context;)V

    .line 51118088
    .line 51118089
    .line 51118090
    return v1

    .line 51118091
    :cond_0
    invoke-interface {p0, p2}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_1

    .line 51118096
    .line 51118097
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-wide v0

    .line 51118101
    new-instance v2, Landroid/content/Intent;

    .line 51118102
    .line 51118103
    const-class v3, Lcom/mini/entrance/MiniRouteActivity;

    .line 51118104
    .line 51118105
    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p2

    .line 51118112
    invoke-virtual {v2, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51118113
    .line 51118114
    .line 51118115
    const-string p2, "roure_begin_time"

    .line 51118116
    .line 51118117
    invoke-virtual {v2, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118121
    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :catchall_0
    move-exception p1

    .line 51118125
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51118126
    .line 51118127
    .line 51118128
    :goto_0
    const/4 p1, 0x1

    .line 51118129
    return p1

    .line 51118130
    :cond_1
    return v1
.end method
