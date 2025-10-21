.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/i;->Ke(ZLqfk/a;)V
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


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/growth/cleaner/impl/i;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$b;->b:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$b;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lb4k/d;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$b;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v1, "reportNotifySwitch: "

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$b;->b:Z

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    const/4 v1, 0x0

    .line 17367077
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367078
    .line 17367079
    const-string v3, "GrowthCleaner"

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$b;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 17367085
    .line 17367086
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$b;->b:Z

    .line 17367087
    .line 17367088
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 17367092
    .line 17367093
    const-string v3, "2"

    .line 17367094
    .line 17367095
    invoke-static {v2, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    if-eqz p1, :cond_1

    .line 17367100
    .line 17367101
    goto :goto_1

    .line 17367102
    :cond_1
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17367103
    .line 17367104
    const-string v2, "Growth_Default"

    .line 17367105
    .line 17367106
    invoke-static {p1, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    if-eqz v0, :cond_2

    .line 17367115
    .line 17367116
    const-string v0, ""

    .line 17367117
    .line 17367118
    goto :goto_0

    .line 17367119
    :cond_2
    const-string v0, "true"

    .line 17367120
    .line 17367121
    :goto_0
    const-string v1, "notify_switch_off"

    .line 17367122
    .line 17367123
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object p1

    .line 17367127
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367128
    .line 17367129
    .line 17367130
    :goto_1
    return-void
.end method
