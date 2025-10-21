.class public final synthetic Ljq9/i;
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

    iput-object p1, p0, Ljq9/i;->b:Lorg/greenrobot/greendao/query/QueryBuilder;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Ljq9/i;->b:Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method
