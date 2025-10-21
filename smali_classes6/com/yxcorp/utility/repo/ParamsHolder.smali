.class public Lcom/yxcorp/utility/repo/ParamsHolder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6534421706d2f9e2L


# instance fields
.field public transient mOwners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mParams:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/util/HashSet;

    .line 17039364
    .line 17039365
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lcom/yxcorp/utility/repo/ParamsHolder;->mOwners:Ljava/util/Set;

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lcom/yxcorp/utility/repo/ParamsHolder;->mParams:Ljava/lang/Object;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance p1, Ljava/util/HashSet;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/yxcorp/utility/repo/ParamsHolder;->mOwners:Ljava/util/Set;

    .line 17039369
    .line 17039370
    return-void
.end method
