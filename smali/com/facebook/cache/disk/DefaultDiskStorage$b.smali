.class public Lcom/facebook/cache/disk/DefaultDiskStorage$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/DefaultDiskStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/cache/disk/b$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/facebook/cache/disk/DefaultDiskStorage;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/DefaultDiskStorage;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$b;->b:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/ArrayList;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$b;->a:Ljava/util/List;

    .line 17235979
    .line 17235980
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/cache/disk/DefaultDiskStorage;Lcom/facebook/cache/disk/DefaultDiskStorage$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage$b;-><init>(Lcom/facebook/cache/disk/DefaultDiskStorage;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$b;->b:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->o(Ljava/io/File;)Lcom/facebook/cache/disk/DefaultDiskStorage$d;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v1, v0, Lcom/facebook/cache/disk/DefaultDiskStorage$d;->a:Ljava/lang/String;

    .line 19070985
    .line 19070986
    const-string v2, ".cnt"

    .line 19070987
    .line 19070988
    if-ne v1, v2, :cond_0

    .line 19070989
    .line 19070990
    iget-object v1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$b;->a:Ljava/util/List;

    .line 19070991
    .line 19070992
    new-instance v2, Lcom/facebook/cache/disk/DefaultDiskStorage$c;

    .line 19070993
    .line 19070994
    iget-object v0, v0, Lcom/facebook/cache/disk/DefaultDiskStorage$d;->b:Ljava/lang/String;

    .line 19070995
    .line 19070996
    const/4 v3, 0x0

    .line 19070997
    invoke-direct {v2, v0, p1, v3}, Lcom/facebook/cache/disk/DefaultDiskStorage$c;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/facebook/cache/disk/DefaultDiskStorage$a;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_0
    return-void
.end method

.method public c(Ljava/io/File;)V
    .locals 0

    return-void
.end method
