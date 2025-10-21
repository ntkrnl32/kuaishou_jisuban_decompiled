.class public final Lb8f/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb8f/n;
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
.field public static final b:Lb8f/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb8f/n$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8f/n$a;

    invoke-direct {v0}, Lb8f/n$a;-><init>()V

    sput-object v0, Lb8f/n$a;->b:Lb8f/n$a;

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
    check-cast p1, Leqh/a;

    .line 17367041
    .line 17367042
    const-class v0, Lb8f/n$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    sget-object p1, Lb8f/n;->a:Lb8f/n;

    .line 17367054
    .line 17367055
    const-string v0, "clearSpData"

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v1, Lb8f/n;

    .line 17367061
    .line 17367062
    const-string v2, "13"

    .line 17367063
    .line 17367064
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    const/4 v1, 0x0

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367077
    .line 17367078
    const-string v3, "RateModeLowerUtil"

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :goto_0
    sget-object p1, Lb8f/n;->b:Landroid/content/SharedPreferences;

    .line 17367084
    .line 17367085
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    const-string v0, "has_showed_guide_tip"

    .line 17367090
    .line 17367091
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367092
    .line 17367093
    .line 17367094
    const/4 v0, 0x1

    .line 17367095
    const-string v2, "enable_lower_rate_mode"

    .line 17367096
    .line 17367097
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367101
    .line 17367102
    .line 17367103
    sput-boolean v0, Lb8f/n;->d:Z

    .line 17367104
    .line 17367105
    sput-boolean v1, Lb8f/n;->f:Z

    .line 17367106
    .line 17367107
    :goto_1
    return-void
.end method
