.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/util/PermissionUtils$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljvc/a;)V
    .locals 2

    .line 17367040
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->a:Z

    .line 17367041
    .line 17367042
    if-eqz v0, :cond_0

    .line 17367043
    .line 17367044
    goto :goto_0

    .line 17367045
    :cond_0
    iget-object v0, p1, Ljvc/a;->a:Ljava/lang/String;

    .line 17367046
    .line 17367047
    const-string v1, "android.permission.READ_CONTACTS"

    .line 17367048
    .line 17367049
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v0

    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-boolean v0, p1, Ljvc/a;->b:Z

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    iget-boolean p1, p1, Ljvc/a;->c:Z

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17367064
    .line 17367065
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const/4 v0, 0x1

    .line 17367070
    const-string v1, "contactPermissionAlwaysDenied"

    .line 17367071
    .line 17367072
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367076
    .line 17367077
    .line 17367078
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->a:Z

    .line 17367079
    .line 17367080
    :cond_1
    :goto_0
    return-void
.end method
