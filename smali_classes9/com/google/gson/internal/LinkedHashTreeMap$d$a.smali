.class public Lcom/google/gson/internal/LinkedHashTreeMap$d$a;
.super Lcom/google/gson/internal/LinkedHashTreeMap$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/LinkedHashTreeMap$d;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/LinkedHashTreeMap<",
        "TK;TV;>.f<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/gson/internal/LinkedHashTreeMap$d;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/LinkedHashTreeMap$d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$d$a;->f:Lcom/google/gson/internal/LinkedHashTreeMap$d;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$d;->b:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 16973827
    .line 16973828
    invoke-direct {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap$f;-><init>(Lcom/google/gson/internal/LinkedHashTreeMap;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/internal/LinkedHashTreeMap$f;->a()Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
