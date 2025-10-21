.class public abstract Lzoa/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/s;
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
.method public abstract a(Ljava/lang/String;)Lzoa/s$a;
.end method

.method public abstract b()Lzoa/s;
.end method

.method public c()Lzoa/s;
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lzoa/s$a;->b()Lzoa/s;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lzoa/s;->a()Ljava/lang/String;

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

.method public abstract d(Ljava/lang/String;)Lzoa/s$a;
.end method
