.class public Landroidx/work/impl/WorkDatabase$b;
.super Landroidx/room/RoomDatabase$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->H()Landroidx/room/RoomDatabase$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/room/RoomDatabase$b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Ll3/b;)V
    .locals 1
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-interface {p1}, Ll3/b;->beginTransaction()V

    .line 19070977
    .line 19070978
    .line 19070979
    :try_start_0
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->J()Ljava/lang/String;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-interface {p1}, Ll3/b;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-interface {p1}, Ll3/b;->endTransaction()V

    .line 19070990
    .line 19070991
    .line 19070992
    return-void

    .line 19070993
    :catchall_0
    move-exception v0

    .line 19070994
    invoke-interface {p1}, Ll3/b;->endTransaction()V

    .line 19070995
    .line 19070996
    .line 19070997
    throw v0
.end method
