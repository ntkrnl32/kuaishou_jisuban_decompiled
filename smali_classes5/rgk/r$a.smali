.class public final Lrgk/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrgk/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lrgk/r$a;

.field public static final b:Lrgk/r;

.field public static final c:Lrgk/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lrgk/r$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lrgk/r$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lrgk/r$a;->a:Lrgk/r$a;

    .line 524294
    .line 524295
    new-instance v0, Lrgk/t;

    .line 524296
    .line 524297
    invoke-direct {v0}, Lrgk/t;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lrgk/r$a;->b:Lrgk/r;

    .line 524301
    .line 524302
    new-instance v0, Lkotlinx/coroutines/flow/StartedLazily;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lkotlinx/coroutines/flow/StartedLazily;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lrgk/r$a;->c:Lrgk/r;

    .line 524308
    .line 524309
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic b(Lrgk/r$a;JJILjava/lang/Object;)Lrgk/r;
    .locals 0

    .line 84606976
    and-int/lit8 p6, p5, 0x1

    .line 84606977
    .line 84606978
    if-eqz p6, :cond_0

    .line 84606979
    .line 84606980
    const-wide/16 p1, 0x0

    .line 84606981
    .line 84606982
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 84606983
    .line 84606984
    if-eqz p5, :cond_1

    .line 84606985
    .line 84606986
    const-wide p3, 0x7fffffffffffffffL

    .line 84606987
    .line 84606988
    .line 84606989
    .line 84606990
    .line 84606991
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lrgk/r$a;->a(JJ)Lrgk/r;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object p0

    .line 84606995
    return-object p0
.end method


# virtual methods
.method public final a(JJ)Lrgk/r;
    .locals 1

    .line 34013184
    new-instance v0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-object v0
.end method

.method public final c()Lrgk/r;
    .locals 1

    .line 65536
    sget-object v0, Lrgk/r$a;->b:Lrgk/r;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lrgk/r;
    .locals 1

    .line 65536
    sget-object v0, Lrgk/r$a;->c:Lrgk/r;

    .line 65537
    .line 65538
    return-object v0
.end method
