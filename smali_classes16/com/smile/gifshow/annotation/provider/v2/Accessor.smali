.class public abstract Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifshow/annotation/provider/v2/Accessor$NotImplementedException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leqc/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Leqc/f<",
            "TT;>;>()TR;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessor;->b:Leqc/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Leqc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Leqc/f<",
            "TT;>;>(TR;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessor;->b:Leqc/f;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16842752
    new-instance p1, Lcom/smile/gifshow/annotation/provider/v2/Accessor$NotImplementedException;

    .line 16842753
    .line 16842754
    invoke-direct {p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessor$NotImplementedException;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    throw p1
.end method
