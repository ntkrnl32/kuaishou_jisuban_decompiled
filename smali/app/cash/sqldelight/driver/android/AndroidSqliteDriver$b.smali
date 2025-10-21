.class public final Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;
.super Lapp/cash/sqldelight/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final i:Lapp/cash/sqldelight/a$b;

.field public final synthetic j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;Lapp/cash/sqldelight/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/sqldelight/a$b;",
            ")V"
        }
    .end annotation

    .line 34340864
    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;->j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Lapp/cash/sqldelight/a$b;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;->i:Lapp/cash/sqldelight/a$b;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public i(Z)Lk4/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lk4/b<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 17104896
    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;->l()Lapp/cash/sqldelight/a$b;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    if-nez v0, :cond_1

    .line 17104901
    .line 17104902
    if-eqz p1, :cond_0

    .line 17104903
    .line 17104904
    iget-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;->j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 17104905
    .line 17104906
    invoke-virtual {p1}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->d()Ll3/b;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    invoke-interface {p1}, Ll3/b;->setTransactionSuccessful()V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;->j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 17104914
    .line 17104915
    invoke-virtual {p1}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->d()Ll3/b;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    invoke-interface {p1}, Ll3/b;->endTransaction()V

    .line 17104920
    .line 17104921
    .line 17104922
    goto :goto_0

    .line 17104923
    :cond_0
    iget-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;->j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 17104924
    .line 17104925
    invoke-virtual {p1}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->d()Ll3/b;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object p1

    .line 17104929
    invoke-interface {p1}, Ll3/b;->endTransaction()V

    .line 17104930
    .line 17104931
    .line 17104932
    :cond_1
    :goto_0
    iget-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;->j:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 17104933
    .line 17104934
    iget-object p1, p1, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->e:Ljava/lang/ThreadLocal;

    .line 17104935
    .line 17104936
    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;->l()Lapp/cash/sqldelight/a$b;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v0

    .line 17104940
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17104941
    .line 17104942
    .line 17104943
    sget-object p1, Lk4/b;->a:Lk4/b$a;

    .line 17104944
    .line 17104945
    invoke-virtual {p1}, Lk4/b$a;->a()Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p1

    .line 17104949
    invoke-static {p1}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object p1

    .line 17104953
    return-object p1
.end method

.method public l()Lapp/cash/sqldelight/a$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;->i:Lapp/cash/sqldelight/a$b;

    .line 1
    .line 2
    return-object v0
.end method
