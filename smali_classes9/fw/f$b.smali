.class public Lfw/f$b;
.super Ljava/util/AbstractList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfw/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lfw/f$b;->b:Lorg/json/JSONArray;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 2

    .line 22020096
    iget-object v0, p0, Lfw/f$b;->b:Lorg/json/JSONArray;

    .line 22020097
    .line 22020098
    sget-object v1, Lfw/e;->a:Lcom/google/gson/Gson;

    .line 22020099
    .line 22020100
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 22020101
    .line 22020102
    .line 22020103
    const/4 p1, 0x1

    .line 22020104
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lfw/f$b;->b:Lorg/json/JSONArray;

    .line 22020097
    .line 22020098
    invoke-static {v0, p1}, Lfw/e;->b(Lorg/json/JSONArray;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lfw/f$b;->b:Lorg/json/JSONArray;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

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
    iget-object v0, p0, Lfw/f$b;->b:Lorg/json/JSONArray;

    .line 33685505
    .line 33685506
    invoke-static {v0, p1}, Lfw/e;->b(Lorg/json/JSONArray;I)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    iget-object v1, p0, Lfw/f$b;->b:Lorg/json/JSONArray;

    .line 33685511
    .line 33685512
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685513
    .line 33685514
    .line 33685515
    :catch_0
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lfw/f$b;->b:Lorg/json/JSONArray;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method
