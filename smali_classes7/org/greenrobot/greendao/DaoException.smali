.class public Lorg/greenrobot/greendao/DaoException;
.super Landroid/database/SQLException;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x5192a0db69eecaf3L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/database/SQLException;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-virtual {p0, p2}, Lorg/greenrobot/greendao/DaoException;->safeInitCause(Ljava/lang/Throwable;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Landroid/database/SQLException;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/DaoException;->safeInitCause(Ljava/lang/Throwable;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method


# virtual methods
.method public safeInitCause(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/database/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039361
    .line 17039362
    .line 17039363
    goto :goto_0

    .line 17039364
    :catchall_0
    move-exception v0

    .line 17039365
    const-string v1, "Could not set initial cause"

    .line 17039366
    .line 17039367
    invoke-static {v1, v0}, Lorg/greenrobot/greendao/DaoLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17039368
    .line 17039369
    .line 17039370
    const-string v0, "Initial cause is:"

    .line 17039371
    .line 17039372
    invoke-static {v0, p1}, Lorg/greenrobot/greendao/DaoLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17039373
    .line 17039374
    .line 17039375
    :goto_0
    return-void
.end method
