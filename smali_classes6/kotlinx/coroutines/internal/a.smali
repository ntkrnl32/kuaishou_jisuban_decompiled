.class public final Lkotlinx/coroutines/internal/a;
.super Ltgk/j;
.source "kSourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/internal/a;

.field public static final b:Lkotlinx/coroutines/internal/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lkotlinx/coroutines/internal/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lkotlinx/coroutines/internal/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lkotlinx/coroutines/internal/a;->a:Lkotlinx/coroutines/internal/a;

    .line 327686
    .line 327687
    new-instance v0, Lkotlinx/coroutines/internal/a$a;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lkotlinx/coroutines/internal/a$a;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lkotlinx/coroutines/internal/a;->b:Lkotlinx/coroutines/internal/a$a;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltgk/j;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lkotlinx/coroutines/internal/a;->b:Lkotlinx/coroutines/internal/a$a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/a$a;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    check-cast p1, Lqfk/l;

    .line 17039367
    .line 17039368
    return-object p1
.end method
