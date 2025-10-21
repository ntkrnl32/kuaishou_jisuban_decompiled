.class public Lcom/google/gson/internal/LinkedHashTreeMap$e$a;
.super Lcom/google/gson/internal/LinkedHashTreeMap$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/LinkedHashTreeMap$e;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/internal/LinkedHashTreeMap<",
        "TK;TV;>.f<TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/gson/internal/LinkedHashTreeMap$e;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/LinkedHashTreeMap$e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$e$a;->f:Lcom/google/gson/internal/LinkedHashTreeMap$e;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lcom/google/gson/internal/LinkedHashTreeMap$e;->b:Lcom/google/gson/internal/LinkedHashTreeMap;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/internal/LinkedHashTreeMap$f;->a()Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v0, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->g:Ljava/lang/Object;

    .line 262149
    .line 262150
    return-object v0
.end method
