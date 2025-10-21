.class public final Liof/l$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/l$b;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Liof/l$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liof/l$b$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liof/l$b$b;

    invoke-direct {v0}, Liof/l$b$b;-><init>()V

    sput-object v0, Liof/l$b$b;->b:Liof/l$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lqof/c;

    .line 17367041
    .line 17367042
    const-class v0, Liof/l$b$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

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
    sget-object v0, Liof/k;->a:Liof/k;

    .line 17367054
    .line 17367055
    const-string v1, "event"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v2, Liof/k;

    .line 17367064
    .line 17367065
    const-string v3, "20"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    sget-object v0, Llof/d;->a:Llof/d;

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Llof/d;->h()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    if-eqz v0, :cond_2

    .line 17367084
    .line 17367085
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    const/4 v1, 0x0

    .line 17367090
    const-string v2, "Growth_Default"

    .line 17367091
    .line 17367092
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    const-string v1, "obtain(\n              Ap\u2026.MODE_PRIVATE\n          )"

    .line 17367097
    .line 17367098
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    iget-object p1, p1, Lqof/c;->a:Ljava/lang/String;

    .line 17367106
    .line 17367107
    const-string v1, "PENDANT_DRAWER_CONFIG_KEY"

    .line 17367108
    .line 17367109
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_2
    :goto_0
    return-void
.end method
