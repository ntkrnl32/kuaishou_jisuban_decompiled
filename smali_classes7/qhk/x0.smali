.class public final Lqhk/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final a:Lqhk/x0;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lqhk/x0;

    .line 1
    .line 2
    invoke-direct {v0}, Lqhk/x0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lqhk/x0;->a:Lqhk/x0;

    .line 6
    .line 7
    sget-object v0, Lqhk/w0;->a:Lqhk/w0;

    .line 8
    .line 9
    sput-object v0, Lqhk/x0;->b:Lkotlinx/serialization/descriptors/c;

    .line 10
    .line 11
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
    check-cast p2, Ljava/lang/Void;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lqhk/x0;->f(Lphk/h;Ljava/lang/Void;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lqhk/x0;->e(Lphk/f;)Ljava/lang/Void;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Ljava/lang/Void;
    .locals 1

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17039366
    .line 17039367
    const-string v0, "\'kotlin.Nothing\' does not have instances"

    .line 17039368
    .line 17039369
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw p1
.end method

.method public f(Lphk/h;Ljava/lang/Void;)V
    .locals 1

    .line 33882112
    const-string v0, "encoder"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "value"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 33882123
    .line 33882124
    const-string p2, "\'kotlin.Nothing\' cannot be serialized"

    .line 33882125
    .line 33882126
    invoke-direct {p1, p2}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    throw p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lqhk/x0;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
