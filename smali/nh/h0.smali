.class public Lnh/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/facebook/react/bridge/ModuleHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Iterator;

.field public final synthetic c:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic d:I

.field public final synthetic e:Lnh/i0;


# direct methods
.method public constructor <init>(Lnh/i0;Ljava/util/Iterator;Lcom/facebook/react/bridge/ReactApplicationContext;I)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lnh/h0;->e:Lnh/i0;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lnh/h0;->b:Ljava/util/Iterator;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lnh/h0;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 67633157
    .line 67633158
    iput p4, p0, Lnh/h0;->d:I

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lnh/h0$a;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lnh/h0$a;-><init>(Lnh/h0;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method
