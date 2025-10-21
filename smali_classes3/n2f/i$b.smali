.class public final Ln2f/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2f/i;->a(Landroid/content/Context;)Lio/reactivex/Observable;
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
.field public static final b:Ln2f/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2f/i$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2f/i$b;

    invoke-direct {v0}, Ln2f/i$b;-><init>()V

    sput-object v0, Ln2f/i$b;->b:Ln2f/i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lo2f/h;

    .line 17367041
    .line 17367042
    const-class v0, Ln2f/i$b;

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
    goto :goto_1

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
    const-string v2, "pokes"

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
    iget-object v2, p1, Lo2f/h;->configs:Ljava/util/List;

    .line 17367083
    .line 17367084
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367092
    .line 17367093
    .line 17367094
    iget-object p1, p1, Lo2f/h;->configs:Ljava/util/List;

    .line 17367095
    .line 17367096
    const/16 v0, 0xa

    .line 17367097
    .line 17367098
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v0

    .line 17367102
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v0

    .line 17367106
    const/16 v1, 0x10

    .line 17367107
    .line 17367108
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v0

    .line 17367112
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17367113
    .line 17367114
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367122
    .line 17367123
    .line 17367124
    move-result v0

    .line 17367125
    if-eqz v0, :cond_1

    .line 17367126
    .line 17367127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v0

    .line 17367131
    move-object v2, v0

    .line 17367132
    check-cast v2, Lo2f/g;

    .line 17367133
    .line 17367134
    iget v2, v2, Lo2f/g;->id:I

    .line 17367135
    .line 17367136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object v2

    .line 17367140
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367141
    .line 17367142
    .line 17367143
    goto :goto_0

    .line 17367144
    :cond_1
    sput-object v1, Ln2f/i;->b:Ljava/util/Map;

    .line 17367145
    .line 17367146
    :goto_1
    return-void
.end method
