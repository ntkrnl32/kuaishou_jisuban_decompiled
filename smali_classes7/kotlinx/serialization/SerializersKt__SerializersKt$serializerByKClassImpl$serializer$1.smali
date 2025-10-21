.class public final Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/SerializersKt__SerializersKt;->o(Lthk/b;Lbgk/d;Ljava/util/List;Z)Lmhk/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lbgk/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;

    invoke-direct {v0}, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;-><init>()V

    sput-object v0, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;->INSTANCE:Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lbgk/g;
    .locals 2

    .line 0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 1
    .line 2
    const-string v1, "It is not possible to retrieve an array serializer using KClass alone, use KType instead or ArraySerializer factory"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 393216
    invoke-virtual {p0}, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;->invoke()Lbgk/g;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    return-object v0
.end method
