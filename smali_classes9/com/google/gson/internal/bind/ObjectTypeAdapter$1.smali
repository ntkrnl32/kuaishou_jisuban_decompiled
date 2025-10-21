.class public Lcom/google/gson/internal/bind/ObjectTypeAdapter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/ObjectTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 1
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
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    const-class v0, Ljava/lang/Object;

    .line 33685509
    .line 33685510
    if-ne p2, v0, :cond_0

    .line 33685511
    .line 33685512
    new-instance p2, Lcom/google/gson/internal/bind/ObjectTypeAdapter;

    .line 33685513
    .line 33685514
    invoke-direct {p2, p1}, Lcom/google/gson/internal/bind/ObjectTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-object p2

    .line 33685518
    :cond_0
    const/4 p1, 0x0

    .line 33685519
    return-object p1
.end method
