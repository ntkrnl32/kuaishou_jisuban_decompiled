.class public Lcom/google/common/collect/StandardTable$f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/StandardTable$f$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "TC;",
        "Ljava/util/Map<",
        "TR;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/StandardTable$f$a;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable$f$a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$f$a$a;->b:Lcom/google/common/collect/StandardTable$f$a;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$f$a$a;->b:Lcom/google/common/collect/StandardTable$f$a;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$f$a;->c:Lcom/google/common/collect/StandardTable$f;

    .line 16973827
    .line 16973828
    iget-object v0, v0, Lcom/google/common/collect/StandardTable$f;->e:Lcom/google/common/collect/StandardTable;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1}, Lcom/google/common/collect/StandardTable;->column(Ljava/lang/Object;)Ljava/util/Map;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    return-object p1
.end method
