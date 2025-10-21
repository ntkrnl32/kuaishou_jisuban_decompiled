.class public final synthetic Lvxf/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvxf/e0;->b:I

    iput-object p2, p0, Lvxf/e0;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    iget v6, p0, Lvxf/e0;->b:I

    .line 17367041
    .line 17367042
    iget-object v7, p0, Lvxf/e0;->c:Ljava/lang/Integer;

    .line 17367043
    .line 17367044
    check-cast p1, Landroid/content/Intent;

    .line 17367045
    .line 17367046
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 17367047
    .line 17367048
    const/4 v2, 0x0

    .line 17367049
    const-string v1, "8"

    .line 17367050
    .line 17367051
    move v3, v6

    .line 17367052
    move-object v4, v7

    .line 17367053
    move-object v5, p1

    .line 17367054
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367059
    .line 17367060
    if-eq v0, v1, :cond_0

    .line 17367061
    .line 17367062
    check-cast v0, Ltek/q1;

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_0
    const-string v0, "it"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v0, "key_widget_encourage_type"

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17367073
    .line 17367074
    .line 17367075
    if-eqz v7, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    const-string v1, "key_widget_encourage_task_id"

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367087
    .line 17367088
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 17367089
    .line 17367090
    const-string v1, "8"

    .line 17367091
    .line 17367092
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    :goto_0
    return-object v0
.end method
