.class public Lcoa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcoa/a;-><init>(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcoa/a;-><init>(ZZ)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-boolean p1, p0, Lcoa/a;->a:Z

    .line 33882116
    .line 33882117
    iput-boolean p2, p0, Lcoa/a;->b:Z

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcoa/a;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public b(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    .line 33882112
    iget-boolean v0, p0, Lcoa/a;->a:Z

    .line 33882113
    .line 33882114
    const/4 v1, 0x1

    .line 33882115
    const/4 v2, 0x0

    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    iget-boolean v0, p0, Lcoa/a;->c:Z

    .line 33882119
    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    const/4 v0, 0x1

    .line 33882123
    goto :goto_0

    .line 33882124
    :cond_0
    const/4 v0, 0x0

    .line 33882125
    :goto_0
    if-eqz v0, :cond_1

    .line 33882126
    .line 33882127
    return-void

    .line 33882128
    :cond_1
    invoke-static {}, Lcoa/d;->a()Lcoa/d;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    iget-boolean v3, p0, Lcoa/a;->b:Z

    .line 33882133
    .line 33882134
    iget-object v0, v0, Lcoa/d;->a:Lcoa/b;

    .line 33882135
    .line 33882136
    if-eqz v0, :cond_2

    .line 33882137
    .line 33882138
    invoke-interface {v0, p1, p2, v3}, Lcoa/b;->a(Ljava/lang/Throwable;Ljava/lang/String;Z)Z

    .line 33882139
    .line 33882140
    .line 33882141
    move-result v2

    .line 33882142
    :cond_2
    if-eqz v2, :cond_3

    .line 33882143
    .line 33882144
    iput-boolean v1, p0, Lcoa/a;->c:Z

    .line 33882145
    .line 33882146
    return-void

    .line 33882147
    :cond_3
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33882148
    .line 33882149
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33882150
    .line 33882151
    .line 33882152
    throw p2
.end method
