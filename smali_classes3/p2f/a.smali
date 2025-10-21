.class public final Lp2f/a;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lo2f/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lp2f/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp2f/a;

    invoke-direct {v0}, Lp2f/a;-><init>()V

    sput-object v0, Lp2f/a;->e:Lp2f/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lp2f/a$a;->b:Lp2f/a$a;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lo2f/a;

    .line 17367041
    .line 17367042
    const-class v0, Lp2f/a;

    .line 17367043
    .line 17367044
    const-string v1, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object v0, Lk2f/a;->a:Landroid/content/SharedPreferences;

    .line 17367054
    .line 17367055
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v2, "user"

    .line 17367065
    .line 17367066
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v2, "businessConfigs"

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    iget-object p1, p1, Lo2f/a;->configs:Ljava/util/Map;

    .line 17367083
    .line 17367084
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_0
    return-void
.end method
