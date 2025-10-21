.class public final Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;)Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "view"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    new-instance v0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;

    .line 33882119
    .line 33882120
    invoke-direct {v0}, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;-><init>()V

    .line 33882121
    .line 33882122
    .line 33882123
    const/4 v1, 0x1

    .line 33882124
    invoke-static {p1, v1}, Ll5b/c;->b(Landroid/view/View;Z)Ljava/lang/String;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v2

    .line 33882128
    iput-object v2, v0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewId:Ljava/lang/String;

    .line 33882129
    .line 33882130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p1

    .line 33882134
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    iput-object p1, v0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewName:Ljava/lang/String;

    .line 33882139
    .line 33882140
    if-nez p2, :cond_0

    .line 33882141
    .line 33882142
    const/4 p1, 0x0

    .line 33882143
    goto :goto_0

    .line 33882144
    :cond_0
    iget p1, p2, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->depth:I

    .line 33882145
    .line 33882146
    add-int/2addr p1, v1

    .line 33882147
    :goto_0
    iput p1, v0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->depth:I

    .line 33882148
    .line 33882149
    if-eqz p2, :cond_1

    .line 33882150
    .line 33882151
    iget-object p1, p2, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->children:Ljava/util/List;

    .line 33882152
    .line 33882153
    if-eqz p1, :cond_1

    .line 33882154
    .line 33882155
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882156
    .line 33882157
    .line 33882158
    :cond_1
    return-object v0
.end method
