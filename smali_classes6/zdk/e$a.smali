.class public final Lzdk/e$a;
.super Lzdk/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzdk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzdk/i<",
        "Lzdk/e<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lzdk/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)Lzdk/h;
    .locals 2

    .line 33751040
    new-instance v0, Lzdk/e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-direct {v0, p1, p2, v1}, Lzdk/e;-><init>(ILjava/lang/String;Lzdk/e$a;)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object v0
.end method
