.class public abstract Lzoa/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/i0;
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
.method public abstract a(Ljava/lang/String;)Lzoa/i0$a;
.end method

.method public abstract b()Lzoa/i0;
.end method

.method public c()Lzoa/i0;
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lzoa/i0$a;->b()Lzoa/i0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    new-array v1, v1, [Ljava/lang/Object;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lzoa/i0;->a()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const/4 v3, 0x0

    .line 262156
    aput-object v2, v1, v3

    .line 262157
    .line 262158
    invoke-static {v1}, Lkpa/v;->a([Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method

.method public abstract d(Lzoa/o;)Lzoa/i0$a;
.end method

.method public abstract e(Ljava/lang/String;)Lzoa/i0$a;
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

.method public abstract g(Ljava/util/Map;)Lzoa/i0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Lzoa/i0$a;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;)Lzoa/i0$a;
.end method

.method public abstract i(Ljava/lang/String;)Lzoa/i0$a;
.end method

.method public abstract j(Ljava/lang/String;)Lzoa/i0$a;
.end method

.method public abstract k(Ljava/lang/String;)Lzoa/i0$a;
.end method

.method public abstract l(Ljava/lang/String;)Lzoa/i0$a;
.end method

.method public abstract m(F)Lzoa/i0$a;
.end method

.method public abstract n(Ljava/lang/String;)Lzoa/i0$a;
.end method

.method public abstract o(Ljava/lang/String;)Lzoa/i0$a;
.end method

.method public abstract p(Ljava/lang/String;)Lzoa/i0$a;
.end method
