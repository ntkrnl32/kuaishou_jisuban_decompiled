.class public Lfw/f$c;
.super Ljava/util/AbstractList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfw/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Lcom/google/gson/JsonArray;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonArray;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lfw/f$c;->b:Lcom/google/gson/JsonArray;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lfw/f$c;->b:Lcom/google/gson/JsonArray;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Lfw/e;->e(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 22020103
    .line 22020104
    .line 22020105
    const/4 p1, 0x1

    .line 22020106
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lfw/f$c;->b:Lcom/google/gson/JsonArray;

    .line 22020097
    .line 22020098
    invoke-static {v0, p1}, Lfw/e;->a(Lcom/google/gson/JsonArray;I)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lfw/f$c;->b:Lcom/google/gson/JsonArray;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->l0(I)Lcom/google/gson/JsonElement;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    iget-object v0, p0, Lfw/f$c;->b:Lcom/google/gson/JsonArray;

    .line 33685505
    .line 33685506
    invoke-static {v0, p1}, Lfw/e;->a(Lcom/google/gson/JsonArray;I)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    iget-object v1, p0, Lfw/f$c;->b:Lcom/google/gson/JsonArray;

    .line 33685511
    .line 33685512
    invoke-static {p2}, Lfw/e;->e(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p2

    .line 33685516
    iget-object v1, v1, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 33685517
    .line 33685518
    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 33685523
    .line 33685524
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lfw/f$c;->b:Lcom/google/gson/JsonArray;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method
