.class public final Lm7f/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm7f/n;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lm7f/n;

    .line 1
    .line 2
    invoke-direct {v0}, Lm7f/n;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lm7f/n;->a:Lm7f/n;

    .line 6
    .line 7
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getPreferences()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lm7f/n;->b:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 0
    const-class v0, Lm7f/n;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lm7f/n;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "reach_bottom_bean_data"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Ln7f/b;)V
    .locals 2

    .line 17367040
    const-class v0, Lm7f/n;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "bean"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lm7f/n;->b:Landroid/content/SharedPreferences;

    .line 17367057
    .line 17367058
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v1, "reach_bottom_bean_data"

    .line 17367067
    .line 17367068
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
