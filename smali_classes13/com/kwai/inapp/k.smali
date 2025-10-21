.class public final synthetic Lcom/kwai/inapp/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/inapp/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/inapp/k;

    invoke-direct {v0}, Lcom/kwai/inapp/k;-><init>()V

    sput-object v0, Lcom/kwai/inapp/k;->b:Lcom/kwai/inapp/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    const-class v1, Lcom/kwai/library/push/b;

    .line 131080
    .line 131081
    const-string v2, "21"

    .line 131082
    .line 131083
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_0

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    const-class v0, Ltba/d;

    .line 131091
    .line 131092
    const/4 v1, 0x0

    .line 131093
    const-string v2, "7"

    .line 131094
    .line 131095
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    invoke-virtual {v0}, Lkoa/d;->d()Landroid/content/Context;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    const-class v2, Ltba/g;

    .line 131111
    .line 131112
    const-string v3, "8"

    .line 131113
    .line 131114
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131115
    .line 131116
    .line 131117
    move-result v1

    .line 131118
    if-eqz v1, :cond_2

    .line 131119
    .line 131120
    goto :goto_0

    .line 131121
    :cond_2
    const/4 v1, 0x0

    .line 131122
    const-string v2, "inapp_kvt"

    .line 131123
    .line 131124
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v0

    .line 131128
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v0

    .line 131132
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v0

    .line 131136
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131137
    .line 131138
    .line 131139
    :goto_0
    return-void
.end method
