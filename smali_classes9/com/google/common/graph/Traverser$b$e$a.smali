.class public final Lcom/google/common/graph/Traverser$b$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/graph/Traverser$b$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TN;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/google/common/graph/Traverser$b$e;


# direct methods
.method public constructor <init>(Lcom/google/common/graph/Traverser$b$e;Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;",
            "Ljava/lang/Iterable<",
            "+TN;>;)V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Lcom/google/common/graph/Traverser$b$e$a;->c:Lcom/google/common/graph/Traverser$b$e;

    .line 50987009
    .line 50987010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    iput-object p2, p0, Lcom/google/common/graph/Traverser$b$e$a;->a:Ljava/lang/Object;

    .line 50987014
    .line 50987015
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50987016
    .line 50987017
    .line 50987018
    move-result-object p1

    .line 50987019
    iput-object p1, p0, Lcom/google/common/graph/Traverser$b$e$a;->b:Ljava/util/Iterator;

    .line 50987020
    .line 50987021
    return-void
.end method
