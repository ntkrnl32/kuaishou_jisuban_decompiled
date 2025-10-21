.class public final synthetic Ltba/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltba/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33882112
    iget-object p1, p0, Ltba/c;->b:Ljava/lang/String;

    .line 33882113
    .line 33882114
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->b()Landroid/content/Context;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p2

    .line 33882118
    const-class v0, Lcom/kwai/library/push/utils/c;

    .line 33882119
    .line 33882120
    const/4 v1, 0x0

    .line 33882121
    const-string v2, "23"

    .line 33882122
    .line 33882123
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-eqz v0, :cond_0

    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_0
    :try_start_0
    const-string v0, "clipboard"

    .line 33882131
    .line 33882132
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p2

    .line 33882136
    check-cast p2, Landroid/content/ClipboardManager;

    .line 33882137
    .line 33882138
    if-nez p2, :cond_1

    .line 33882139
    .line 33882140
    goto :goto_0

    .line 33882141
    :cond_1
    const-string v0, "dqn0lybk/njdscs{/rvui0vvjnt0JpBrqGstptVvjnt"

    .line 33882142
    .line 33882143
    invoke-static {p2, p1, v0}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->e(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    const-string/jumbo p1, "\u5df2\u5c06\u5185\u5bb9\u590d\u5236\u5230\u526a\u5207\u677f"

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-static {p1}, Lkea/s;->m(Ljava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882150
    .line 33882151
    .line 33882152
    :catchall_0
    :goto_0
    return-void
.end method
