.class public final Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lsfk/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;",
        "Lsfk/g$a;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$b;->b:Ljava/lang/Object;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$b;->c:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$b;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$b;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lqgk/b;->b()Ljava/lang/Void;

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    throw p1
.end method
