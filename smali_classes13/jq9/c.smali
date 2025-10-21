.class public final synthetic Ljq9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lorg/greenrobot/greendao/database/Database;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq9/c;->b:Lorg/greenrobot/greendao/database/Database;

    iput-object p2, p0, Ljq9/c;->c:Ljava/lang/String;

    iput-object p3, p0, Ljq9/c;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Ljq9/c;->b:Lorg/greenrobot/greendao/database/Database;

    .line 65537
    .line 65538
    iget-object v1, p0, Ljq9/c;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Ljq9/c;->d:[Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65543
    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    return-object v0
.end method
