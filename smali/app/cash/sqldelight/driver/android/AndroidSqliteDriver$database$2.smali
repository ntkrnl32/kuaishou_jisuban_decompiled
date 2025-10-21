.class public final Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$database$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Ll3/c;Ll3/b;ILjava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ll3/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $database:Ll3/b;

.field public final synthetic this$0:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;Ll3/b;)V
    .locals 0

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$database$2;->this$0:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$database$2;->$database:Ll3/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$database$2;->invoke()Ll3/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ll3/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$database$2;->this$0:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 65537
    .line 65538
    iget-object v0, v0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->b:Ll3/c;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-interface {v0}, Ll3/c;->W2()Ll3/b;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    if-nez v0, :cond_1

    .line 65549
    .line 65550
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$database$2;->$database:Ll3/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    return-object v0
.end method
