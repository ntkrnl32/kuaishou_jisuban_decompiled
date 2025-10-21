.class public abstract Lzoa/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoa/i0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static b()Lzoa/i0$a;
    .locals 2

    .line 262144
    new-instance v0, Lzoa/m$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lzoa/m$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, ""

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lzoa/m$b;->h(Ljava/lang/String;)Lzoa/i0$a;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "BACKGROUND_TASK_EVENT"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 262157
    .line 262158
    .line 262159
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lzoa/i0$a;->m(F)Lzoa/i0$a;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "UNKNOWN_STATUS"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lzoa/i0$a;->o(Ljava/lang/String;)Lzoa/i0$a;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "UNKNOWN_OPERATION"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lzoa/i0$a;->k(Ljava/lang/String;)Lzoa/i0$a;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "UNKNOWN_OPERATION_DIRECTION"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lzoa/i0$a;->j(Ljava/lang/String;)Lzoa/i0$a;

    .line 262177
    .line 262178
    .line 262179
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lzoa/i0$a;
    .locals 1

    .line 16777216
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0, p0}, Lzoa/i0$a;->h(Ljava/lang/String;)Lzoa/i0$a;

    .line 16777221
    .line 16777222
    .line 16777223
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract d()Lzoa/o;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()F
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract o()Lzoa/i0$a;
.end method

.method public abstract p()Ljava/lang/String;
.end method
