.class public final Lbi7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-class v4, Lbi7/g;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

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
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p2, "tag"

    .line 51118096
    .line 51118097
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string p2, "desc"

    .line 51118101
    .line 51118102
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    const-string p1, " cost time: "

    .line 51118114
    .line 51118115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-wide v0

    .line 51118122
    sget-wide v2, Lbi7/g;->a:J

    .line 51118123
    .line 51118124
    sub-long/2addr v0, v2

    .line 51118125
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    invoke-static {p0, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    return-void
.end method
