.class public final Lngk/i2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/n0;

.field public static final b:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Ltgk/n0;

.field public static final d:Ltgk/n0;

.field public static final e:Ltgk/n0;

.field public static final f:Lngk/i1;

.field public static final g:Lngk/i1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1114112
    new-instance v0, Ltgk/n0;

    .line 1114113
    .line 1114114
    const-string v1, "COMPLETING_ALREADY"

    .line 1114115
    .line 1114116
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 1114117
    .line 1114118
    .line 1114119
    sput-object v0, Lngk/i2;->a:Ltgk/n0;

    .line 1114120
    .line 1114121
    new-instance v0, Ltgk/n0;

    .line 1114122
    .line 1114123
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 1114124
    .line 1114125
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 1114126
    .line 1114127
    .line 1114128
    sput-object v0, Lngk/i2;->b:Ltgk/n0;

    .line 1114129
    .line 1114130
    new-instance v0, Ltgk/n0;

    .line 1114131
    .line 1114132
    const-string v1, "COMPLETING_RETRY"

    .line 1114133
    .line 1114134
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 1114135
    .line 1114136
    .line 1114137
    sput-object v0, Lngk/i2;->c:Ltgk/n0;

    .line 1114138
    .line 1114139
    new-instance v0, Ltgk/n0;

    .line 1114140
    .line 1114141
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 1114142
    .line 1114143
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 1114144
    .line 1114145
    .line 1114146
    sput-object v0, Lngk/i2;->d:Ltgk/n0;

    .line 1114147
    .line 1114148
    new-instance v0, Ltgk/n0;

    .line 1114149
    .line 1114150
    const-string v1, "SEALED"

    .line 1114151
    .line 1114152
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 1114153
    .line 1114154
    .line 1114155
    sput-object v0, Lngk/i2;->e:Ltgk/n0;

    .line 1114156
    .line 1114157
    new-instance v0, Lngk/i1;

    .line 1114158
    .line 1114159
    const/4 v1, 0x0

    .line 1114160
    invoke-direct {v0, v1}, Lngk/i1;-><init>(Z)V

    .line 1114161
    .line 1114162
    .line 1114163
    sput-object v0, Lngk/i2;->f:Lngk/i1;

    .line 1114164
    .line 1114165
    new-instance v0, Lngk/i1;

    .line 1114166
    .line 1114167
    const/4 v1, 0x1

    .line 1114168
    invoke-direct {v0, v1}, Lngk/i1;-><init>(Z)V

    .line 1114169
    .line 1114170
    .line 1114171
    sput-object v0, Lngk/i2;->g:Lngk/i1;

    .line 1114172
    .line 1114173
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    instance-of v0, p0, Lngk/v1;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    new-instance v0, Lngk/w1;

    .line 17039365
    .line 17039366
    check-cast p0, Lngk/v1;

    .line 17039367
    .line 17039368
    invoke-direct {v0, p0}, Lngk/w1;-><init>(Lngk/v1;)V

    .line 17039369
    .line 17039370
    .line 17039371
    move-object p0, v0

    .line 17039372
    :cond_0
    return-object p0
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    return-void
.end method

.method public static synthetic h()V
    .locals 0

    return-void
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    instance-of v0, p0, Lngk/w1;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    move-object v0, p0

    .line 17235973
    check-cast v0, Lngk/w1;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v0, 0x0

    .line 17235977
    :goto_0
    if-eqz v0, :cond_2

    .line 17235978
    .line 17235979
    iget-object v0, v0, Lngk/w1;->a:Lngk/v1;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_1
    move-object p0, v0

    .line 17235985
    :cond_2
    :goto_1
    return-object p0
.end method
