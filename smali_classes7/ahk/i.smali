.class public final Lahk/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/datetime/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lahk/i;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lahk/i;

    .line 1
    .line 2
    invoke-direct {v0}, Lahk/i;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lahk/i;->a:Lahk/i;

    .line 6
    .line 7
    sget-object v0, Lohk/c$i;->a:Lohk/c$i;

    .line 8
    .line 9
    const-string v1, "LocalDateTime"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->a(Ljava/lang/String;Lohk/c;)Lkotlinx/serialization/descriptors/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lahk/i;->b:Lkotlinx/serialization/descriptors/c;

    .line 16
    .line 17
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
    check-cast p2, Lkotlinx/datetime/n;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lahk/i;->f(Lphk/h;Lkotlinx/datetime/n;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lahk/i;->e(Lphk/f;)Lkotlinx/datetime/n;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lkotlinx/datetime/n;
    .locals 1

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/datetime/n;->Companion:Lkotlinx/datetime/n$a;

    .line 17039366
    .line 17039367
    invoke-interface {p1}, Lphk/f;->u()Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    invoke-virtual {v0, p1}, Lkotlinx/datetime/n$a;->c(Ljava/lang/String;)Lkotlinx/datetime/n;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    return-object p1
.end method

.method public f(Lphk/h;Lkotlinx/datetime/n;)V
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
    invoke-virtual {p2}, Lkotlinx/datetime/n;->toString()Ljava/lang/String;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p2

    .line 33882126
    invoke-interface {p1, p2}, Lphk/h;->m(Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lahk/i;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
