.class public final Lzib/d;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzib/d$a;
    }
.end annotation


# static fields
.field public static final b:Lzib/d$a;


# instance fields
.field public final a:Lcom/google/gson/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzib/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzib/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzib/d;->b:Lzib/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lzib/d;->a:Lcom/google/gson/JsonObject;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;Lrfk/u;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lzib/d;-><init>(Lcom/google/gson/JsonObject;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 196608
    const-string v0, "application/json; charset=utf-8"

    .line 196609
    .line 196610
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 196608
    iget-object v0, p0, Lzib/d;->a:Lcom/google/gson/JsonObject;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "jsonObject.toString()"

    .line 196615
    .line 196616
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196617
    .line 196618
    .line 196619
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24182784
    const-string v0, "sink"

    .line 24182785
    .line 24182786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182787
    .line 24182788
    .line 24182789
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 24182790
    .line 24182791
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 24182792
    .line 24182793
    .line 24182794
    sget-object v1, Lajb/c;->a:Lajb/c;

    .line 24182795
    .line 24182796
    sget-object v2, Lajb/d;->b:Lajb/d;

    .line 24182797
    .line 24182798
    iget-object v3, p0, Lzib/d;->a:Lcom/google/gson/JsonObject;

    .line 24182799
    .line 24182800
    invoke-virtual {v2, v3}, Lajb/d;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v3

    .line 24182804
    const-string v4, ""

    .line 24182805
    .line 24182806
    if-eqz v3, :cond_0

    .line 24182807
    .line 24182808
    goto :goto_0

    .line 24182809
    :cond_0
    move-object v3, v4

    .line 24182810
    :goto_0
    invoke-virtual {v1, v3}, Lajb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v1

    .line 24182814
    const-string v3, "encrypted_request_body"

    .line 24182815
    .line 24182816
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-virtual {v2, v0}, Lajb/d;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v0

    .line 24182823
    if-eqz v0, :cond_1

    .line 24182824
    .line 24182825
    move-object v4, v0

    .line 24182826
    :cond_1
    sget-object v0, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 24182827
    .line 24182828
    const-string v1, "Util.UTF_8"

    .line 24182829
    .line 24182830
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v0

    .line 24182837
    const-string v1, "(this as java.lang.String).getBytes(charset)"

    .line 24182838
    .line 24182839
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-interface {p1, v0}, Lokio/c;->write([B)Lokio/c;

    .line 24182843
    .line 24182844
    .line 24182845
    return-void
.end method
