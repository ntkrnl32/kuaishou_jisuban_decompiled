.class public final Lwhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/uuid/UUID;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwhk/a;

.field public static final b:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "[J>;"
        }
    .end annotation
.end field

.field public static final c:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lwhk/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lwhk/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lwhk/a;->a:Lwhk/a;

    .line 6
    .line 7
    invoke-static {}, Lnhk/a;->j()Lmhk/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lwhk/a;->b:Lmhk/g;

    .line 12
    .line 13
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lwhk/a;->c:Lkotlinx/serialization/descriptors/c;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lkotlinx/uuid/UUID;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lwhk/a;->f(Lphk/h;Lkotlinx/uuid/UUID;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lwhk/a;->e(Lphk/f;)Lkotlinx/uuid/UUID;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lkotlinx/uuid/UUID;
    .locals 2

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lwhk/a;->b:Lmhk/g;

    .line 17039366
    .line 17039367
    invoke-interface {p1, v0}, Lphk/f;->N(Lmhk/c;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    check-cast p1, [J

    .line 17039372
    .line 17039373
    array-length v0, p1

    .line 17039374
    const/4 v1, 0x2

    .line 17039375
    if-ne v0, v1, :cond_0

    .line 17039376
    .line 17039377
    invoke-static {p1}, Lkotlinx/uuid/a;->b([J)Lkotlinx/uuid/UUID;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1

    .line 17039382
    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17039383
    .line 17039384
    const-string v0, "UUID array should consist of 2 elements"

    .line 17039385
    .line 17039386
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    throw p1
.end method

.method public f(Lphk/h;Lkotlinx/uuid/UUID;)V
    .locals 1

    .line 33882112
    const-string v0, "encoder"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "value"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lwhk/a;->b:Lmhk/g;

    .line 33882123
    .line 33882124
    invoke-static {p2}, Lkotlinx/uuid/a;->e(Lkotlinx/uuid/UUID;)[J

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p2

    .line 33882128
    invoke-interface {p1, v0, p2}, Lphk/h;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lwhk/a;->c:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
