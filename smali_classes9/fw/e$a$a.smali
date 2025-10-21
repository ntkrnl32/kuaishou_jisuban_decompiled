.class public Lfw/e$a$a;
.super Ljava/util/AbstractSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw/e$a;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfw/e$a;


# direct methods
.method public constructor <init>(Lfw/e$a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lfw/e$a$a;->c:Lfw/e$a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object p1, p1, Lfw/e$a;->b:Lcom/google/gson/JsonObject;

    .line 22020102
    .line 22020103
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    iput-object p1, p0, Lfw/e$a$a;->b:Ljava/util/Set;

    .line 22020108
    .line 22020109
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Lfw/e$a$a$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lfw/e$a$a$a;-><init>(Lfw/e$a$a;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
