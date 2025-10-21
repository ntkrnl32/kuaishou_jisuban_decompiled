.class public final synthetic Ljq9/r;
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

    iput-object p1, p0, Ljq9/r;->b:Lorg/greenrobot/greendao/database/Database;

    iput-object p2, p0, Ljq9/r;->c:Ljava/lang/String;

    iput-object p3, p0, Ljq9/r;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Ljq9/r;->b:Lorg/greenrobot/greendao/database/Database;

    .line 65537
    .line 65538
    iget-object v1, p0, Ljq9/r;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Ljq9/r;->d:[Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method
