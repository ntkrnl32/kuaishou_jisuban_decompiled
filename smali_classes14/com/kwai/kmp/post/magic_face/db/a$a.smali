.class public final Lcom/kwai/kmp/post/magic_face/db/a$a;
.super Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/db/a;->a(Ljava/lang/String;)Lk4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lk4/f;[Lk4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/f<",
            "Lk4/b$b<",
            "Ltek/q1;",
            ">;>;[",
            "Lapp/cash/sqldelight/db/AfterVersion;",
            ")V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;-><init>(Lk4/f;[Lk4/a;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public b(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/db/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "db"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    check-cast p1, Lm3/a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lm3/a;->enableWriteAheadLogging()Z

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 16973846
    .line 16973847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "onConfigure, path: "

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ll3/b;->getPath()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method
