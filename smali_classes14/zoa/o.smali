.class public abstract Lzoa/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoa/o$a;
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

.method public static a()Lzoa/o$a;
    .locals 2

    .line 262144
    new-instance v0, Lzoa/c$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lzoa/c$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "NATIVE"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lzoa/c$b;->c(Ljava/lang/String;)Lzoa/o$a;

    .line 262152
    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    invoke-virtual {v0, v1}, Lzoa/o$a;->g(Z)Lzoa/o$a;

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Lzoa/o$a;->f(Z)Lzoa/o$a;

    .line 262159
    .line 262160
    .line 262161
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 262164
    .line 262165
    .line 262166
    const-string v1, ""

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Lcom/google/gson/JsonObject;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()F
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Lzoa/o$a;
.end method
