.class public abstract Los/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Lcom/google/common/graph/ElementOrder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/graph/ElementOrder<",
            "TN;>;"
        }
    .end annotation
.end field

.field public d:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 v0, 0x0

    .line 22020100
    iput-boolean v0, p0, Los/f;->b:Z

    .line 22020101
    .line 22020102
    invoke-static {}, Lcom/google/common/graph/ElementOrder;->a()Lcom/google/common/graph/ElementOrder;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    iput-object v0, p0, Los/f;->c:Lcom/google/common/graph/ElementOrder;

    .line 22020107
    .line 22020108
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object v0

    .line 22020112
    iput-object v0, p0, Los/f;->d:Lcom/google/common/base/Optional;

    .line 22020113
    .line 22020114
    iput-boolean p1, p0, Los/f;->a:Z

    .line 22020115
    .line 22020116
    return-void
.end method
