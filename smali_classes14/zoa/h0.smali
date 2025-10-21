.class public abstract Lzoa/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoa/h0$a;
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

.method public static b()Lzoa/h0$a;
    .locals 3

    .line 262144
    new-instance v0, Lzoa/l$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lzoa/l$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, ""

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lzoa/l$b;->h(Ljava/lang/String;)Lzoa/h0$a;

    .line 262152
    .line 262153
    .line 262154
    const-string v2, "APP"

    .line 262155
    .line 262156
    invoke-virtual {v0, v2}, Lzoa/h0$a;->d(Ljava/lang/String;)Lzoa/h0$a;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lzoa/h0$a;->f(Ljava/lang/String;)Lzoa/h0$a;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lzoa/h0$a;->k(Ljava/lang/String;)Lzoa/h0$a;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lzoa/h0$a;->l(Ljava/lang/String;)Lzoa/h0$a;

    .line 262166
    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    invoke-virtual {v0, v1}, Lzoa/h0$a;->e(Z)Lzoa/h0$a;

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method


# virtual methods
.method public abstract a()Landroid/app/Activity;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Z
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Lzoa/h0$a;
.end method
