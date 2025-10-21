.class public abstract Lzoa/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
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


# virtual methods
.method public abstract a(Ljava/lang/String;)Lzoa/g0$a;
.end method

.method public abstract b()Lzoa/g0;
.end method

.method public c()Lzoa/g0;
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lzoa/g0$a;->j()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lzoa/g0$a;->l()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {p0, v0}, Lzoa/g0$a;->k(Ljava/lang/String;)Lzoa/g0$a;

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    invoke-virtual {p0}, Lzoa/g0$a;->b()Lzoa/g0;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const/4 v1, 0x2

    .line 262166
    new-array v1, v1, [Ljava/lang/Object;

    .line 262167
    .line 262168
    const/4 v2, 0x0

    .line 262169
    invoke-virtual {v0}, Lzoa/g0;->j()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    aput-object v3, v1, v2

    .line 262174
    .line 262175
    const/4 v2, 0x1

    .line 262176
    invoke-virtual {v0}, Lzoa/g0;->i()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    aput-object v3, v1, v2

    .line 262181
    .line 262182
    invoke-static {v1}, Lkpa/v;->a([Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    return-object v0
.end method

.method public abstract d(Ljava/lang/String;)Lzoa/g0$a;
.end method

.method public abstract e(Z)Lzoa/g0$a;
.end method

.method public abstract f(Lzoa/o;)Lzoa/g0$a;
.end method

.method public abstract g(Ljava/lang/Long;)Lzoa/g0$a;
.end method

.method public abstract h(Ljava/lang/String;)Lzoa/g0$a;
.end method

.method public abstract i(Ljava/lang/String;)Lzoa/g0$a;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k(Ljava/lang/String;)Lzoa/g0$a;
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public abstract m(Ljava/lang/String;)Lzoa/g0$a;
.end method

.method public abstract n(Ljava/lang/String;)Lzoa/g0$a;
.end method

.method public abstract o(Ljava/lang/String;)Lzoa/g0$a;
.end method

.method public abstract p(Ljava/lang/String;)Lzoa/g0$a;
.end method
