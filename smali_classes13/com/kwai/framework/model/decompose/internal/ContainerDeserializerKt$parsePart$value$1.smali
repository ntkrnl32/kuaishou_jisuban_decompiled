.class public final Lcom/kwai/framework/model/decompose/internal/ContainerDeserializerKt$parsePart$value$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic $e:Lcom/google/gson/JsonParseException;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonParseException;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializerKt$parsePart$value$1;->$e:Lcom/google/gson/JsonParseException;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializerKt$parsePart$value$1;->invoke()Ljava/lang/Void;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/lang/Void;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializerKt$parsePart$value$1;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Void;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializerKt$parsePart$value$1;->$e:Lcom/google/gson/JsonParseException;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    return-object v0
.end method
