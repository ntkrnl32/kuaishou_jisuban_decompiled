.class public abstract Lkotlinx/uuid/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/uuid/f$a;,
        Lkotlinx/uuid/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/uuid/UUID;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-boolean p1, p0, Lkotlinx/uuid/f;->a:Z

    .line 17039364
    .line 17039365
    sget-object p1, Lohk/c$i;->a:Lohk/c$i;

    .line 17039366
    .line 17039367
    const-string v0, "UUID"

    .line 17039368
    .line 17039369
    invoke-static {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->a(Ljava/lang/String;Lohk/c;)Lkotlinx/serialization/descriptors/c;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    iput-object p1, p0, Lkotlinx/uuid/f;->b:Lkotlinx/serialization/descriptors/c;

    .line 17039374
    .line 17039375
    return-void
.end method

.method public synthetic constructor <init>(ZLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlinx/uuid/f;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lkotlinx/uuid/UUID;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/uuid/f;->f(Lphk/h;Lkotlinx/uuid/UUID;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/uuid/f;->e(Lphk/f;)Lkotlinx/uuid/UUID;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final e(Lphk/f;)Lkotlinx/uuid/UUID;
    .locals 1

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/uuid/UUID;

    .line 17039366
    .line 17039367
    invoke-interface {p1}, Lphk/f;->u()Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    invoke-direct {v0, p1}, Lkotlinx/uuid/UUID;-><init>(Ljava/lang/String;)V

    .line 17039372
    .line 17039373
    .line 17039374
    return-object v0
.end method

.method public final f(Lphk/h;Lkotlinx/uuid/UUID;)V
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
    iget-boolean v0, p0, Lkotlinx/uuid/f;->a:Z

    .line 33882123
    .line 33882124
    invoke-virtual {p2, v0}, Lkotlinx/uuid/UUID;->k(Z)Ljava/lang/String;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p2

    .line 33882128
    invoke-interface {p1, p2}, Lphk/h;->m(Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/uuid/f;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
