.class public final Lx98/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 10

    .line 51118080
    const-class v4, Lx98/a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 51118096
    .line 51118097
    const/4 v6, 0x0

    .line 51118098
    const/4 v7, 0x0

    .line 51118099
    const/16 v8, 0x30

    .line 51118100
    .line 51118101
    const/4 v9, 0x0

    .line 51118102
    const-string v5, "DanmakuSwitchStrategy"

    .line 51118103
    .line 51118104
    move-object v2, p0

    .line 51118105
    move-object v3, p2

    .line 51118106
    move-object v4, p1

    .line 51118107
    invoke-static/range {v1 .. v9}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51118108
    .line 51118109
    .line 51118110
    return-void
.end method
