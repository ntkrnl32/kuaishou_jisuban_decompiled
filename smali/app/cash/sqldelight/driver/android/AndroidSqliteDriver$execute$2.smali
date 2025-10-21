.class public final Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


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
        "Lqfk/l<",
        "Ll4/c;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$2;

    invoke-direct {v0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$2;-><init>()V

    sput-object v0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$2;->INSTANCE:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ll4/c;)Ljava/lang/Long;
    .locals 2

    .line 18546688
    const-string v0, "$this$execute"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-interface {p1}, Ll4/c;->execute()J

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-wide v0

    .line 18546697
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Ll4/c;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$2;->invoke(Ll4/c;)Ljava/lang/Long;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method
