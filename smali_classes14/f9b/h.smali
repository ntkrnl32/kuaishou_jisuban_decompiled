.class public final Lf9b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9b/h$e;,
        Lf9b/h$d;,
        Lf9b/h$a;,
        Lf9b/h$c;,
        Lf9b/h$g;,
        Lf9b/h$f;,
        Lf9b/h$b;
    }
.end annotation


# static fields
.field public static final a:Lf9b/h$d;

.field public static final b:Lf9b/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Lf9b/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lf9b/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lf9b/h;->b:Lf9b/h;

    .line 262150
    .line 262151
    new-instance v0, Lf9b/h$d;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    const/4 v3, 0x0

    .line 262155
    const/4 v4, 0x0

    .line 262156
    const/4 v5, 0x0

    .line 262157
    const/16 v6, 0xc

    .line 262158
    .line 262159
    const/4 v7, 0x0

    .line 262160
    move-object v1, v0

    .line 262161
    invoke-direct/range {v1 .. v7}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lf9b/h;->a:Lf9b/h$d;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lf9b/h$d;",
            ")",
            "Lio/reactivex/Observable<",
            "Lf9b/h$a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "captureParams"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-boolean v0, p1, Lf9b/h$d;->f:Z

    .line 33882123
    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v0

    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_0
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    :goto_0
    iget-boolean v1, p1, Lf9b/h$d;->c:Z

    .line 33882136
    .line 33882137
    if-nez v1, :cond_2

    .line 33882138
    .line 33882139
    iget-boolean v1, p1, Lf9b/h$d;->d:Z

    .line 33882140
    .line 33882141
    if-eqz v1, :cond_1

    .line 33882142
    .line 33882143
    goto :goto_1

    .line 33882144
    :cond_1
    sget-object v1, Lf9b/e;->a:Lf9b/e;

    .line 33882145
    .line 33882146
    goto :goto_2

    .line 33882147
    :cond_2
    :goto_1
    sget-object v1, Lf9b/a;->a:Lf9b/a;

    .line 33882148
    .line 33882149
    :goto_2
    invoke-interface {v1, p0, p1}, Lf9b/h$e;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p0

    .line 33882153
    sget-object p1, Lf9b/h$h;->b:Lf9b/h$h;

    .line 33882154
    .line 33882155
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p0

    .line 33882159
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-object p0

    .line 33882163
    const-string p1, "captureSurfaceAbility.ca\u2026  .subscribeOn(scheduler)"

    .line 33882164
    .line 33882165
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882166
    .line 33882167
    .line 33882168
    return-object p0
.end method

.method public static synthetic b(Landroid/app/Activity;Lf9b/h$d;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    .line 67764224
    and-int/lit8 p1, p2, 0x2

    .line 67764225
    .line 67764226
    if-eqz p1, :cond_0

    .line 67764227
    .line 67764228
    sget-object p1, Lf9b/h;->a:Lf9b/h$d;

    .line 67764229
    .line 67764230
    goto :goto_0

    .line 67764231
    :cond_0
    const/4 p1, 0x0

    .line 67764232
    :goto_0
    invoke-static {p0, p1}, Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p0

    .line 67764236
    return-object p0
.end method
