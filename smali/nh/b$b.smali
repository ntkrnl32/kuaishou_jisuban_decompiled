.class public Lnh/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnh/b;->getNsrNativeModuleIterator(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/facebook/react/bridge/ModuleHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lnh/b;


# direct methods
.method public constructor <init>(Lnh/b;Ljava/util/List;ILjava/util/Map;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lnh/b$b;->e:Lnh/b;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lnh/b$b;->b:Ljava/util/List;

    .line 67633155
    .line 67633156
    iput p3, p0, Lnh/b$b;->c:I

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lnh/b$b;->d:Ljava/util/Map;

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
    new-instance v0, Lnh/b$b$a;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lnh/b$b$a;-><init>(Lnh/b$b;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method
