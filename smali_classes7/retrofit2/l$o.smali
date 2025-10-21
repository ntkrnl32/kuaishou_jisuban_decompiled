.class public final Lretrofit2/l$o;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lretrofit2/l<",
        "Lokhttp3/MultipartBody$Part;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lretrofit2/l$o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lretrofit2/l$o;

    .line 1
    .line 2
    invoke-direct {v0}, Lretrofit2/l$o;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lretrofit2/l$o;->a:Lretrofit2/l$o;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lokhttp3/MultipartBody$Part;

    .line 33619969
    .line 33619970
    if-eqz p2, :cond_0

    .line 33619971
    .line 33619972
    iget-object p1, p1, Lretrofit2/n;->i:Lokhttp3/MultipartBody$Builder;

    .line 33619973
    .line 33619974
    invoke-virtual {p1, p2}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/MultipartBody$Part;)Lokhttp3/MultipartBody$Builder;

    .line 33619975
    .line 33619976
    .line 33619977
    :cond_0
    return-void
.end method
