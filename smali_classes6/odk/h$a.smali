.class public final Lodk/h$a;
.super Lzdk/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lodk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzdk/i<",
        "Lodk/h<",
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
.method public bridge synthetic a(ILjava/lang/String;)Lzdk/h;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lodk/h$a;->c(ILjava/lang/String;)Lodk/h;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public c(ILjava/lang/String;)Lodk/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lodk/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lodk/h;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-direct {v0, p1, p2, v1}, Lodk/h;-><init>(ILjava/lang/String;Lodk/h$a;)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object v0
.end method
