.class public final synthetic Ljq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lorg/greenrobot/greendao/AbstractDao;


# direct methods
.method public synthetic constructor <init>(Lorg/greenrobot/greendao/AbstractDao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq9/b;->b:Lorg/greenrobot/greendao/AbstractDao;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljq9/b;->b:Lorg/greenrobot/greendao/AbstractDao;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    return-object v0
.end method
