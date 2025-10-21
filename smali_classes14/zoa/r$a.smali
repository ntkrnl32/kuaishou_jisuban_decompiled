.class public abstract Lzoa/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/r;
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
.method public abstract a()Lzoa/r;
.end method

.method public abstract b(Ljava/lang/String;)Lzoa/r$a;
.end method

.method public c()Lzoa/r;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lzoa/r$a;->a()Lzoa/r;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lzoa/r;->e()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v2, "custom stat event key is empty string"

    .line 262153
    .line 262154
    invoke-static {v1, v2}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method

.method public abstract d(Lzoa/o;)Lzoa/r$a;
.end method

.method public abstract e(Ljava/lang/String;)Lzoa/r$a;
.end method

.method public abstract f(Ljava/lang/String;)Lzoa/r$a;
.end method

.method public g(Lcom/google/gson/JsonObject;)Lzoa/r$a;
    .locals 0

    .line 16777216
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 16777221
    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public abstract h(Ljava/lang/String;)Lzoa/r$a;
.end method
