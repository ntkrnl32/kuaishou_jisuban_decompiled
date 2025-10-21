.class public final Lcwf/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcwf/v0;

.field public static b:I

.field public static final c:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcwf/v0;

    .line 1
    .line 2
    invoke-direct {v0}, Lcwf/v0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcwf/v0;->a:Lcwf/v0;

    .line 6
    .line 7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Growth_Default"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "obtain(\n    AppEnv.getAp\u2026ME, Context.MODE_PRIVATE)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcwf/v0;->c:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    return-void
.end method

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
.method public final a()V
    .locals 5

    .line 131072
    const-class v0, Lcwf/v0;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lcwf/v0;->c:Landroid/content/SharedPreferences;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    const-string v2, "fontSize"

    .line 131087
    .line 131088
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 131101
    .line 131102
    sub-float/2addr v0, v1

    .line 131103
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    const v2, 0x358637bd    # 1.0E-6f

    .line 131108
    .line 131109
    .line 131110
    const/4 v3, 0x0

    .line 131111
    const-string v4, "ReportFontSize"

    .line 131112
    .line 131113
    cmpg-float v0, v0, v2

    .line 131114
    .line 131115
    if-gez v0, :cond_1

    .line 131116
    .line 131117
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    new-array v1, v3, [Ljava/lang/Object;

    .line 131122
    .line 131123
    const-string v2, "font size has not been changed yet"

    .line 131124
    .line 131125
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131126
    .line 131127
    .line 131128
    return-void

    .line 131129
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    new-array v2, v3, [Ljava/lang/Object;

    .line 131134
    .line 131135
    const-string v3, "start request server"

    .line 131136
    .line 131137
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131138
    .line 131139
    .line 131140
    const v0, -0x4af19a63

    .line 131141
    .line 131142
    .line 131143
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v0

    .line 131147
    check-cast v0, Lvmf/a;

    .line 131148
    .line 131149
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 131150
    .line 131151
    .line 131152
    move-result-object v0

    .line 131153
    const/4 v2, 0x6

    .line 131154
    invoke-interface {v0, v1, v2}, Lvmf/c;->I(FI)Lio/reactivex/Observable;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v0

    .line 131158
    sget-object v2, Lcwf/v0$a;->b:Lcwf/v0$a;

    .line 131159
    .line 131160
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v0

    .line 131164
    new-instance v2, Lp3k/e;

    .line 131165
    .line 131166
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 131167
    .line 131168
    .line 131169
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v0

    .line 131173
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 131174
    .line 131175
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 131180
    .line 131181
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    new-instance v2, Lcwf/v0$b;

    .line 131186
    .line 131187
    invoke-direct {v2, v1}, Lcwf/v0$b;-><init>(F)V

    .line 131188
    .line 131189
    .line 131190
    sget-object v1, Lcwf/v0$c;->b:Lcwf/v0$c;

    .line 131191
    .line 131192
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131193
    .line 131194
    .line 131195
    return-void
.end method
