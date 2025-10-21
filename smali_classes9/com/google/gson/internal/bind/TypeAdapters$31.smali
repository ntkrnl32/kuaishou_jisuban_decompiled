.class public Lcom/google/gson/internal/bind/TypeAdapters$31;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/bind/TypeAdapters;->a(Lbt/a;Lcom/google/gson/TypeAdapter;)Lws/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbt/a;

.field public final synthetic c:Lcom/google/gson/TypeAdapter;


# direct methods
.method public constructor <init>(Lbt/a;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$31;->b:Lbt/a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/gson/internal/bind/TypeAdapters$31;->c:Lcom/google/gson/TypeAdapter;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    iget-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$31;->b:Lbt/a;

    .line 33685505
    .line 33685506
    invoke-virtual {p2, p1}, Lbt/a;->equals(Ljava/lang/Object;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    if-eqz p1, :cond_0

    .line 33685511
    .line 33685512
    iget-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$31;->c:Lcom/google/gson/TypeAdapter;

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    const/4 p1, 0x0

    .line 33685516
    :goto_0
    return-object p1
.end method
