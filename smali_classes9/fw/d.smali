.class public Lfw/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map$Entry;


# instance fields
.field public b:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfw/e$a$a$a;


# direct methods
.method public constructor <init>(Lfw/e$a$a$a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lfw/d;->c:Lfw/e$a$a$a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object p1, p1, Lfw/e$a$a$a;->b:Ljava/util/Iterator;

    .line 22020102
    .line 22020103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    check-cast p1, Ljava/util/Map$Entry;

    .line 22020108
    .line 22020109
    iput-object p1, p0, Lfw/d;->b:Ljava/util/Map$Entry;

    .line 22020110
    .line 22020111
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lfw/d;->b:Ljava/util/Map$Entry;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lfw/d;->b:Ljava/util/Map$Entry;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262151
    .line 262152
    invoke-static {v0}, Lfw/e;->c(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22020097
    .line 22020098
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    throw p1
.end method
