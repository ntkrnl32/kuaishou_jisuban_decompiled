.class public Lfw/e$a;
.super Ljava/util/AbstractMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/google/gson/JsonObject;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lfw/e$a;->b:Lcom/google/gson/JsonObject;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lfw/e$a;->c:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lfw/e$a$a;

    .line 262149
    .line 262150
    invoke-direct {v0, p0}, Lfw/e$a$a;-><init>(Lfw/e$a;)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lfw/e$a;->c:Ljava/util/Set;

    .line 262154
    .line 262155
    :cond_0
    iget-object v0, p0, Lfw/e$a;->c:Ljava/util/Set;

    .line 262156
    .line 262157
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lfw/e$a;->b:Lcom/google/gson/JsonObject;

    .line 22020097
    .line 22020098
    check-cast p1, Ljava/lang/String;

    .line 22020099
    .line 22020100
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    invoke-static {p1}, Lfw/e;->c(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33685504
    check-cast p1, Ljava/lang/String;

    .line 33685505
    .line 33685506
    iget-object v0, p0, Lfw/e$a;->b:Lcom/google/gson/JsonObject;

    .line 33685507
    .line 33685508
    invoke-static {p2}, Lfw/e;->e(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33685513
    .line 33685514
    .line 33685515
    const/4 p1, 0x0

    .line 33685516
    return-object p1
.end method
