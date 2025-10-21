.class public final synthetic Ljq9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lorg/greenrobot/greendao/database/Database;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq9/q;->b:Lorg/greenrobot/greendao/database/Database;

    iput-object p2, p0, Ljq9/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Ljq9/q;->b:Lorg/greenrobot/greendao/database/Database;

    .line 65537
    .line 65538
    iget-object v1, p0, Ljq9/q;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    return-object v0
.end method
