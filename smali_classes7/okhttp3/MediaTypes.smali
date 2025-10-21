.class public Lokhttp3/MediaTypes;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final JSON_UTF_8:Lokhttp3/MediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "application/json; charset=utf-8"

    .line 1
    .line 2
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lokhttp3/MediaTypes;->JSON_UTF_8:Lokhttp3/MediaType;

    .line 7
    .line 8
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
