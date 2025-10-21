.class public Lfw/e$a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw/e$a$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfw/e$a$a;


# direct methods
.method public constructor <init>(Lfw/e$a$a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lfw/e$a$a$a;->c:Lfw/e$a$a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object p1, p1, Lfw/e$a$a;->b:Ljava/util/Set;

    .line 22020102
    .line 22020103
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    iput-object p1, p0, Lfw/e$a$a$a;->b:Ljava/util/Iterator;

    .line 22020108
    .line 22020109
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lfw/e$a$a$a;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 262144
    new-instance v0, Lfw/d;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lfw/d;-><init>(Lfw/e$a$a$a;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method
