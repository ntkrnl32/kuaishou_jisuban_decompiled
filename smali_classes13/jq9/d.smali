.class public final synthetic Ljq9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lorg/greenrobot/greendao/query/DeleteQuery;


# direct methods
.method public synthetic constructor <init>(Lorg/greenrobot/greendao/query/DeleteQuery;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq9/d;->b:Lorg/greenrobot/greendao/query/DeleteQuery;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljq9/d;->b:Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    return-object v0
.end method
