.class public final Lgb5/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpj8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgb5/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgb5/c;


# direct methods
.method public constructor <init>(Lgb5/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgb5/c$c;->a:Lgb5/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public P0(ILorg/json/JSONObject;)V
    .locals 2

    .line 38010880
    const-class v0, Lgb5/c$c;

    .line 38010881
    .line 38010882
    const-string v1, "1"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    const/4 v0, 0x0

    .line 38010892
    invoke-virtual {p0, p1, p2, v0}, Lgb5/c$c;->b(ILorg/json/JSONObject;Lpj8/a;)V

    .line 38010893
    .line 38010894
    .line 38010895
    return-void
.end method

.method public a()Z
    .locals 3

    .line 0
    const-class v0, Lgb5/c$c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lgb5/c$c;->a:Lgb5/c;

    .line 20
    .line 21
    iget-object v0, v0, Lgb5/c;->E:Lcom/kuaishou/live/launcherwidget/d;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kuaishou/live/launcherwidget/d;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    return v1
.end method

.method public b(ILorg/json/JSONObject;Lpj8/a;)V
    .locals 7

    .line 51118080
    const-class v0, Lgb5/c$c;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lgb5/c$c;->a:Lgb5/c;

    .line 51118096
    .line 51118097
    invoke-virtual {v0}, Ld52/d;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 51118106
    .line 51118107
    if-ne v0, v1, :cond_1

    .line 51118108
    .line 51118109
    sget-object p1, Lgb5/c;->H:Laz/c;

    .line 51118110
    .line 51118111
    const-string p2, "showLauncherWidgetGuidePanel, but page is destroyed"

    .line 51118112
    .line 51118113
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    return-void

    .line 51118117
    :cond_1
    sget-object v6, Lgb5/c;->H:Laz/c;

    .line 51118118
    .line 51118119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v3

    .line 51118123
    const-string v1, "showLauncherWidgetGuidePanel"

    .line 51118124
    .line 51118125
    const-string v2, "source"

    .line 51118126
    .line 51118127
    const-string v4, "params"

    .line 51118128
    .line 51118129
    move-object v0, v6

    .line 51118130
    move-object v5, p2

    .line 51118131
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118132
    .line 51118133
    .line 51118134
    const/4 p2, 0x3

    .line 51118135
    if-eq p1, p2, :cond_2

    .line 51118136
    .line 51118137
    const/4 p2, 0x4

    .line 51118138
    if-eq p1, p2, :cond_2

    .line 51118139
    .line 51118140
    const-string p1, "showLauncherWidgetGuidePanel"

    .line 51118141
    .line 51118142
    const-string p2, "source"

    .line 51118143
    .line 51118144
    const-string p3, "unknown"

    .line 51118145
    .line 51118146
    invoke-static {v6, p1, p2, p3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118147
    .line 51118148
    .line 51118149
    goto :goto_0

    .line 51118150
    :cond_2
    iget-object p2, p0, Lgb5/c$c;->a:Lgb5/c;

    .line 51118151
    .line 51118152
    iget-object p2, p2, Lgb5/c;->E:Lcom/kuaishou/live/launcherwidget/d;

    .line 51118153
    .line 51118154
    if-eqz p2, :cond_3

    .line 51118155
    .line 51118156
    invoke-virtual {p2, p3, p1}, Lcom/kuaishou/live/launcherwidget/d;->e(Lpj8/a;I)V

    .line 51118157
    .line 51118158
    .line 51118159
    :cond_3
    :goto_0
    return-void
.end method
