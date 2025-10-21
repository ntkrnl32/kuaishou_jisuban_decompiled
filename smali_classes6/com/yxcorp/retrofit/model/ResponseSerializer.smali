.class public Lcom/yxcorp/retrofit/model/ResponseSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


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


# virtual methods
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 50462720
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50462721
    .line 50462722
    const-string p2, "Response can\'t to json"

    .line 50462723
    .line 50462724
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50462725
    .line 50462726
    .line 50462727
    throw p1
.end method
