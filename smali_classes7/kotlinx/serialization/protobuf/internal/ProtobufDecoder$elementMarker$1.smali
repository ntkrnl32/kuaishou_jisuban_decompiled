.class public final synthetic Lkotlinx/serialization/protobuf/internal/ProtobufDecoder$elementMarker$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/descriptors/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/p<",
        "Lkotlinx/serialization/descriptors/c;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    const/4 v1, 0x2

    const-string v4, "readIfAbsent"

    const-string v5, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Boolean;
    .locals 1

    .line 33882112
    const-string v0, "p0"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 33882118
    .line 33882119
    check-cast v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    .line 33882120
    .line 33882121
    invoke-virtual {v0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->P0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p1

    .line 33882125
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33619968
    check-cast p1, Lkotlinx/serialization/descriptors/c;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/lang/Number;

    .line 33619971
    .line 33619972
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p2

    .line 33619976
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder$elementMarker$1;->invoke(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Boolean;

    .line 33619977
    .line 33619978
    .line 33619979
    move-result-object p1

    .line 33619980
    return-object p1
.end method
