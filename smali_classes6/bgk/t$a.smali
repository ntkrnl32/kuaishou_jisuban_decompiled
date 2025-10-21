.class public final Lbgk/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbgk/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lbgk/t$a;-><init>()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a(Lbgk/r;)Lbgk/t;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-string v0, "type"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lbgk/t;

    .line 17039366
    .line 17039367
    sget-object v1, Lkotlin/reflect/KVariance;->IN:Lkotlin/reflect/KVariance;

    .line 17039368
    .line 17039369
    invoke-direct {v0, v1, p1}, Lbgk/t;-><init>(Lkotlin/reflect/KVariance;Lbgk/r;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method

.method public final b(Lbgk/r;)Lbgk/t;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-string v0, "type"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lbgk/t;

    .line 17039366
    .line 17039367
    sget-object v1, Lkotlin/reflect/KVariance;->OUT:Lkotlin/reflect/KVariance;

    .line 17039368
    .line 17039369
    invoke-direct {v0, v1, p1}, Lbgk/t;-><init>(Lkotlin/reflect/KVariance;Lbgk/r;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method

.method public final c()Lbgk/t;
    .locals 1

    .line 65536
    sget-object v0, Lbgk/t;->d:Lbgk/t;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(Lbgk/r;)Lbgk/t;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-string v0, "type"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lbgk/t;

    .line 17039366
    .line 17039367
    sget-object v1, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 17039368
    .line 17039369
    invoke-direct {v0, v1, p1}, Lbgk/t;-><init>(Lkotlin/reflect/KVariance;Lbgk/r;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method
