.class public Lorg/sqlite/database/sqlite/SQLiteDatabase$1;
.super Ljava/lang/ThreadLocal;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/sqlite/database/sqlite/SQLiteDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lorg/sqlite/database/sqlite/SQLiteSession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/sqlite/database/sqlite/SQLiteDatabase;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase$1;->this$0:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase$1;->initialValue()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public initialValue()Lorg/sqlite/database/sqlite/SQLiteSession;
    .locals 1

    .line 393216
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase$1;->this$0:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->createSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v0

    .line 393222
    return-object v0
.end method
