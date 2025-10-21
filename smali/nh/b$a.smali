.class public Lnh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnh/b;->getNativeModuleIterator(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;I)Ljava/lang/Iterable;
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

.field public final synthetic c:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lnh/b;


# direct methods
.method public constructor <init>(Lnh/b;Ljava/util/List;Lcom/facebook/react/ReactInstanceManager;ILjava/util/Map;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lnh/b$a;->f:Lnh/b;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lnh/b$a;->b:Ljava/util/List;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lnh/b$a;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 84869125
    .line 84869126
    iput p4, p0, Lnh/b$a;->d:I

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lnh/b$a;->e:Ljava/util/Map;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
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
    new-instance v0, Lnh/b$a$a;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lnh/b$a$a;-><init>(Lnh/b$a;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method
