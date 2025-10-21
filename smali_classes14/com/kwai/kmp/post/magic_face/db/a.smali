.class public final Lcom/kwai/kmp/post/magic_face/db/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/db/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/db/a;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/db/a;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/db/a;->a:Lcom/kwai/kmp/post/magic_face/db/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lk4/d;
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/db/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lk4/d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "name"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lfv9/a;->a:Lfv9/a;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lfv9/a;->a()Lhv9/b;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-interface {v0}, Lhv9/b;->b()Lhv9/c;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lhv9/c;->a()Landroid/content/Context;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    new-instance v0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    .line 16973863
    .line 16973864
    sget-object v1, Lcom/kwai/kmp/post/magic_face/db/b;->a:Lcom/kwai/kmp/post/magic_face/db/b$a;

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/db/b$a;->a()Lk4/f;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    const/4 v5, 0x0

    .line 16973871
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/db/b$a;->a()Lk4/f;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const/4 v4, 0x0

    .line 16973876
    new-array v4, v4, [Lk4/a;

    .line 16973877
    .line 16973878
    new-instance v6, Lcom/kwai/kmp/post/magic_face/db/a$a;

    .line 16973879
    .line 16973880
    invoke-direct {v6, v1, v4}, Lcom/kwai/kmp/post/magic_face/db/a$a;-><init>(Lk4/f;[Lk4/a;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const/4 v7, 0x0

    .line 16973884
    const/4 v8, 0x0

    .line 16973885
    const/4 v9, 0x0

    .line 16973886
    const/16 v10, 0xe8

    .line 16973887
    .line 16973888
    const/4 v11, 0x0

    .line 16973889
    move-object v1, v0

    .line 16973890
    move-object v4, p1

    .line 16973891
    invoke-direct/range {v1 .. v11}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Lk4/f;Landroid/content/Context;Ljava/lang/String;Ll3/c$c;Ll3/c$a;IZLjava/lang/Long;ILrfk/u;)V

    .line 16973892
    .line 16973893
    .line 16973894
    return-object v0

    .line 16973895
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973896
    .line 16973897
    const-string v0, "DatabaseDriverFactory context is null!"

    .line 16973898
    .line 16973899
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    throw p1
.end method
