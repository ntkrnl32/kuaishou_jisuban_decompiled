.class public abstract Lzoa/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/q;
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
.method public abstract a()Lzoa/q;
.end method

.method public b()Lzoa/q;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lzoa/q$a;->a()Lzoa/q;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lzoa/q;->f()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v2, "custom proto event type is empty string"

    .line 262153
    .line 262154
    invoke-static {v1, v2}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0}, Lzoa/q;->d()[B

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "custom proto event payload is empty string"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public abstract c(Lzoa/o;)Lzoa/q$a;
.end method

.method public abstract d(Ljava/lang/String;)Lzoa/q$a;
.end method

.method public e(Ljava/lang/String;)Lzoa/q$a;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object p1

    .line 16777221
    invoke-virtual {p0, p1}, Lzoa/q$a;->f([B)Lzoa/q$a;

    .line 16777222
    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public abstract f([B)Lzoa/q$a;
.end method

.method public abstract g(Ljava/lang/String;)Lzoa/q$a;
.end method
