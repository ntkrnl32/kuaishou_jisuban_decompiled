.class public interface abstract Lokhttp3/Authenticator;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final NONE:Lokhttp3/Authenticator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lokhttp3/Authenticator$1;

    .line 1
    .line 2
    invoke-direct {v0}, Lokhttp3/Authenticator$1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
