.class public final synthetic Lcf9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcf9/d;


# direct methods
.method public synthetic constructor <init>(Lcf9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf9/c;->b:Lcf9/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 131072
    iget-object v0, p0, Lcf9/c;->b:Lcf9/d;

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcf9/d;

    .line 131082
    .line 131083
    const-string v3, "6"

    .line 131084
    .line 131085
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v2

    .line 131089
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131090
    .line 131091
    if-eq v2, v3, :cond_0

    .line 131092
    .line 131093
    check-cast v2, Ljava/lang/Boolean;

    .line 131094
    .line 131095
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_0
    const-string v2, "accessibility"

    .line 131101
    .line 131102
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v1

    .line 131106
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 131107
    .line 131108
    if-eqz v1, :cond_1

    .line 131109
    .line 131110
    const-string v0, "mIsHighTextContrastEnabled"

    .line 131111
    .line 131112
    invoke-static {v1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v0

    .line 131116
    check-cast v0, Ljava/lang/Boolean;

    .line 131117
    .line 131118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131119
    .line 131120
    .line 131121
    move-result v0

    .line 131122
    goto :goto_0

    .line 131123
    :cond_1
    iget-object v0, v0, Lcf9/d;->a:Lrwi/f;

    .line 131124
    .line 131125
    invoke-virtual {v0}, Lrwi/f;->a()Ljava/lang/Object;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    check-cast v0, Ljava/lang/Boolean;

    .line 131130
    .line 131131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131132
    .line 131133
    .line 131134
    move-result v0

    .line 131135
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    return-object v0
.end method
