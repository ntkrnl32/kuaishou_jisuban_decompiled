.class public final Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ll4/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $sql:Ljava/lang/String;

.field public final synthetic this$0:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$1;->this$0:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$1;->$sql:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$1;->invoke()Ll4/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ll4/c;
    .locals 3

    .line 65536
    new-instance v0, Ll4/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$1;->this$0:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->d()Ll3/b;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iget-object v2, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$1;->$sql:Ljava/lang/String;

    .line 65545
    .line 65546
    invoke-interface {v1, v2}, Ll3/b;->compileStatement(Ljava/lang/String;)Ll3/f;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    const-string v2, "database.compileStatement(sql)"

    .line 65551
    .line 65552
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Ll4/b;-><init>(Ll3/f;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method
