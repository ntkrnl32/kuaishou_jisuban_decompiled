.class public final Lehk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(ZLqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 33882112
    const-string v0, "message"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    if-eqz p0, :cond_0

    .line 33882118
    .line 33882119
    return-void

    .line 33882120
    :cond_0
    new-instance p0, Lehk/c$a;

    .line 33882121
    .line 33882122
    invoke-direct {p0, p1}, Lehk/c$a;-><init>(Lqfk/a;)V

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {p0}, Lehk/c$a;->a()Ljava/lang/Void;

    .line 33882126
    .line 33882127
    .line 33882128
    const/4 p0, 0x0

    .line 33882129
    throw p0
.end method
