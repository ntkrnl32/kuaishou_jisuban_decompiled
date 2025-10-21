.class public abstract Lcom/google/common/collect/StandardTable$i;
.super Lcom/google/common/collect/o$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/StandardTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/o$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/StandardTable;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$i;->b:Lcom/google/common/collect/StandardTable;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/common/collect/o$e;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/StandardTable;Lcom/google/common/collect/StandardTable$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/collect/StandardTable$i;-><init>(Lcom/google/common/collect/StandardTable;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$i;->b:Lcom/google/common/collect/StandardTable;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$i;->b:Lcom/google/common/collect/StandardTable;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method
