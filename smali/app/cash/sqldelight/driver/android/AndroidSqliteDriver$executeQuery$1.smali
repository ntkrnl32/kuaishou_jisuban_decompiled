.class public final Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->c(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Ljava/lang/Object;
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
.field public final synthetic $parameters:I

.field public final synthetic $sql:Ljava/lang/String;

.field public final synthetic this$0:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;I)V
    .locals 0

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$1;->$sql:Ljava/lang/String;

    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$1;->this$0:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    iput p3, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$1;->$parameters:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$1;->invoke()Ll4/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ll4/c;
    .locals 5

    .line 65536
    new-instance v0, Lapp/cash/sqldelight/driver/android/AndroidQuery;

    .line 65537
    .line 65538
    iget-object v1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$1;->$sql:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$1;->this$0:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 65541
    .line 65542
    invoke-virtual {v2}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->d()Ll3/b;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    iget v3, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$1;->$parameters:I

    .line 65547
    .line 65548
    iget-object v4, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$1;->this$0:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 65549
    .line 65550
    iget-object v4, v4, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->d:Ljava/lang/Long;

    .line 65551
    .line 65552
    invoke-direct {v0, v1, v2, v3, v4}, Lapp/cash/sqldelight/driver/android/AndroidQuery;-><init>(Ljava/lang/String;Ll3/b;ILjava/lang/Long;)V

    .line 65553
    .line 65554
    .line 65555
    return-object v0
.end method
