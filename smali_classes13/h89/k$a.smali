.class public final Lh89/k$a;
.super Lb4k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh89/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb4k/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public q:Lokhttp3/Response;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/yxcorp/retrofit/model/Region;",
            "JJII",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    .line 221052928
    invoke-direct/range {p0 .. p17}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V

    .line 221052929
    .line 221052930
    .line 221052931
    return-void
.end method


# virtual methods
.method public p()Lokhttp3/Response;
    .locals 1

    .line 65536
    iget-object v0, p0, Lh89/k$a;->q:Lokhttp3/Response;

    .line 65537
    .line 65538
    return-object v0
.end method
