.class public final synthetic Ljq9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lorg/greenrobot/greendao/AbstractDao;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq9/l;->b:Lorg/greenrobot/greendao/AbstractDao;

    iput-object p2, p0, Ljq9/l;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Ljq9/l;->b:Lorg/greenrobot/greendao/AbstractDao;

    .line 65537
    .line 65538
    iget-object v1, p0, Ljq9/l;->c:Ljava/lang/Object;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    return-object v0
.end method
