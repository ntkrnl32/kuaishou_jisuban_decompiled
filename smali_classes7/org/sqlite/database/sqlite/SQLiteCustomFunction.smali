.class public final Lorg/sqlite/database/sqlite/SQLiteCustomFunction;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final callback:Lorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;

.field public final name:Ljava/lang/String;

.field public final numArgs:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    if-eqz p1, :cond_0

    .line 51052548
    .line 51052549
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;->name:Ljava/lang/String;

    .line 51052550
    .line 51052551
    iput p2, p0, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;->numArgs:I

    .line 51052552
    .line 51052553
    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;->callback:Lorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;

    .line 51052554
    .line 51052555
    return-void

    .line 51052556
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052557
    .line 51052558
    const-string p2, "name must not be null."

    .line 51052559
    .line 51052560
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052561
    .line 51052562
    .line 51052563
    throw p1
.end method


# virtual methods
.method public final dispatchCallback([Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;->callback:Lorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;->callback([Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
