.class public final synthetic Ljq9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lorg/greenrobot/greendao/query/QueryBuilder;


# direct methods
.method public synthetic constructor <init>(Lorg/greenrobot/greendao/query/QueryBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq9/h;->b:Lorg/greenrobot/greendao/query/QueryBuilder;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljq9/h;->b:Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
