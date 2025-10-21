.class public final synthetic Li9f/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Li9f/v0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li9f/v0;

    invoke-direct {v0}, Li9f/v0;-><init>()V

    sput-object v0, Li9f/v0;->b:Li9f/v0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 17367040
    check-cast p1, Lh6f/c;

    .line 17367041
    .line 17367042
    sget-object p1, Li9f/w0;->a:Lls/x;

    .line 17367043
    .line 17367044
    const/4 p1, 0x0

    .line 17367045
    invoke-static {p1}, Lq8f/a;->f(Ljava/util/List;)V

    .line 17367046
    .line 17367047
    .line 17367048
    sget-object p1, Li9f/w0;->a:Lls/x;

    .line 17367049
    .line 17367050
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object p1

    .line 17367054
    check-cast p1, Landroid/content/SharedPreferences;

    .line 17367055
    .line 17367056
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367065
    .line 17367066
    .line 17367067
    sget-object p1, Li9f/w0;->b:Lls/x;

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    check-cast p1, Landroid/content/SharedPreferences;

    .line 17367074
    .line 17367075
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void
.end method
