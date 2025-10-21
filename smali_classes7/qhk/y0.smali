.class public final Lqhk/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "TT;>;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final a:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lmhk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhk/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "serializer"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lqhk/y0;->a:Lmhk/g;

    .line 17039369
    .line 17039370
    new-instance v0, Lqhk/h1;

    .line 17039371
    .line 17039372
    invoke-interface {p1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    invoke-direct {v0, p1}, Lqhk/h1;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lqhk/y0;->b:Lkotlinx/serialization/descriptors/c;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TT;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "encoder"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    if-eqz p2, :cond_0

    .line 33882118
    .line 33882119
    invoke-interface {p1}, Lphk/h;->j0()V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Lqhk/y0;->a:Lmhk/g;

    .line 33882123
    .line 33882124
    invoke-interface {p1, v0, p2}, Lphk/h;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 33882125
    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    invoke-interface {p1}, Lphk/h;->h0()V

    .line 33882129
    .line 33882130
    .line 33882131
    :goto_0
    return-void
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/f;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p1}, Lphk/f;->z()Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    iget-object v0, p0, Lqhk/y0;->a:Lmhk/g;

    .line 17039372
    .line 17039373
    invoke-interface {p1, v0}, Lphk/f;->N(Lmhk/c;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    invoke-interface {p1}, Lphk/f;->D()Ljava/lang/Void;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    :goto_0
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    if-ne p0, p1, :cond_0

    .line 17039362
    .line 17039363
    return v0

    .line 17039364
    :cond_0
    const/4 v1, 0x0

    .line 17039365
    if-eqz p1, :cond_3

    .line 17039366
    .line 17039367
    const-class v2, Lqhk/y0;

    .line 17039368
    .line 17039369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v3

    .line 17039373
    if-eq v2, v3, :cond_1

    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_1
    check-cast p1, Lqhk/y0;

    .line 17039377
    .line 17039378
    iget-object v2, p0, Lqhk/y0;->a:Lmhk/g;

    .line 17039379
    .line 17039380
    iget-object p1, p1, Lqhk/y0;->a:Lmhk/g;

    .line 17039381
    .line 17039382
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    if-nez p1, :cond_2

    .line 17039387
    .line 17039388
    return v1

    .line 17039389
    :cond_2
    return v0

    .line 17039390
    :cond_3
    :goto_0
    return v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/y0;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/y0;->a:Lmhk/g;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
