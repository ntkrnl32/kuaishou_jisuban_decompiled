.class public final synthetic Lfzf/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/r1;


# direct methods
.method public synthetic constructor <init>(Lfzf/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/q1;->b:Lfzf/r1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Lfzf/q1;->b:Lfzf/r1;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    const/4 v1, 0x1

    .line 17367052
    const/4 v2, 0x0

    .line 17367053
    if-nez p1, :cond_0

    .line 17367054
    .line 17367055
    iget-boolean p1, v0, Lfzf/r1;->O:Z

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    iput-boolean v2, v0, Lfzf/r1;->O:Z

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v1, v2}, Lfzf/r1;->Je(ZZ)V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_0
    invoke-virtual {v0}, Lfzf/r1;->Me()V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0, v2, v1}, Lfzf/r1;->Je(ZZ)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Lfzf/r1;->Ne()V

    .line 17367072
    .line 17367073
    .line 17367074
    sget-object p1, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 17367075
    .line 17367076
    const-string v0, "home_sidebar_v3_more_first_show_time"

    .line 17367077
    .line 17367078
    const-wide/16 v1, 0x0

    .line 17367079
    .line 17367080
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-wide v3

    .line 17367084
    cmp-long v5, v3, v1

    .line 17367085
    .line 17367086
    if-gtz v5, :cond_1

    .line 17367087
    .line 17367088
    invoke-static {}, Lsvi/q1;->l()J

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-wide v1

    .line 17367092
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_1
    :goto_0
    return-void
.end method
