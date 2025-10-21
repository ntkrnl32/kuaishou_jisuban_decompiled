.class public Lcom/google/common/collect/d$a;
.super Lns/p0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/d;->valuesIterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/p0<",
        "Lcom/google/common/collect/s$a<",
        "TR;TC;TV;>;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/d;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/d;Ljava/util/Iterator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/d$a;->c:Lcom/google/common/collect/d;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lns/p0;-><init>(Ljava/util/Iterator;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/common/collect/s$a;

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Lcom/google/common/collect/s$a;->getValue()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method
