.class public abstract Lzoa/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/o;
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
.method public abstract a()Lzoa/o;
.end method

.method public b()Lzoa/o;
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lzoa/o$a;->a()Lzoa/o;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lzoa/o;->h()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v1

    .line 131080
    invoke-static {v1}, Lkpa/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public abstract c(Ljava/lang/String;)Lzoa/o$a;
.end method

.method public abstract d(Lcom/google/gson/JsonObject;)Lzoa/o$a;
.end method

.method public abstract e(Ljava/lang/String;)Lzoa/o$a;
.end method

.method public abstract f(Z)Lzoa/o$a;
.end method

.method public abstract g(Z)Lzoa/o$a;
.end method

.method public abstract h(F)Lzoa/o$a;
.end method

.method public abstract i(Ljava/lang/String;)Lzoa/o$a;
.end method

.method public abstract j(Ljava/lang/String;)Lzoa/o$a;
.end method
