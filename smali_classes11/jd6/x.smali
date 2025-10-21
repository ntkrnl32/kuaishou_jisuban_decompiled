.class public final Ljd6/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Ljd6/x;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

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
    sget-object v5, Ljd6/c;->a:Ljd6/c;

    .line 51118096
    .line 51118097
    const-string v0, "toCheckCode"

    .line 51118098
    .line 51118099
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    const-class v6, Ljd6/c;

    .line 51118103
    .line 51118104
    const-string v7, "6"

    .line 51118105
    .line 51118106
    move-object v1, v0

    .line 51118107
    move-object v2, p1

    .line 51118108
    move-object v3, p2

    .line 51118109
    move-object v4, p3

    .line 51118110
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v1

    .line 51118114
    if-eqz v1, :cond_1

    .line 51118115
    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v1

    .line 51118125
    new-instance v2, Ljd6/d;

    .line 51118126
    .line 51118127
    invoke-direct {v2, v0, p1, p2, p3}, Ljd6/d;-><init>(Ljava/lang/String;Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 51118128
    .line 51118129
    .line 51118130
    const/4 p1, 0x1

    .line 51118131
    invoke-static {v1, v2, p1}, Lkd6/j;->d(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 51118132
    .line 51118133
    .line 51118134
    :goto_0
    return-void
.end method
