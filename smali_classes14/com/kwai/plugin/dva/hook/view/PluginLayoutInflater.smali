.class public Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;
.super Landroid/view/LayoutInflater;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater$b;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    const-string v0, "android.widget."

    .line 131073
    .line 131074
    const-string v1, "android.webkit."

    .line 131075
    .line 131076
    const-string v2, "android.app."

    .line 131077
    .line 131078
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    sput-object v0, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;->a:[Ljava/lang/String;

    .line 131083
    .line 131084
    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroid/view/LayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Landroid/view/LayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public static build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "1"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater$b;

    .line 51052564
    .line 51052565
    const/4 v1, 0x0

    .line 51052566
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater$b;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater$a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    new-instance p0, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    .line 51052570
    .line 51052571
    invoke-direct {p0, v0, p1, p2}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-object p0
.end method


# virtual methods
.method public cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/view/LayoutInflater;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p0, p1}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/view/View;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;->a:[Ljava/lang/String;

    .line 33882128
    .line 33882129
    array-length v1, v0

    .line 33882130
    const/4 v2, 0x0

    .line 33882131
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33882132
    .line 33882133
    aget-object v3, v0, v2

    .line 33882134
    .line 33882135
    :try_start_0
    new-instance v4, Landroid/util/Pair;

    .line 33882136
    .line 33882137
    invoke-direct {v4, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882138
    .line 33882139
    .line 33882140
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882141
    .line 33882142
    check-cast v3, Ljava/lang/String;

    .line 33882143
    .line 33882144
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33882145
    .line 33882146
    check-cast v4, Ljava/lang/String;

    .line 33882147
    .line 33882148
    invoke-virtual {p0, v3, v4, p2}, Landroid/view/LayoutInflater;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882152
    if-eqz v3, :cond_1

    .line 33882153
    .line 33882154
    return-object v3

    .line 33882155
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33882156
    .line 33882157
    goto :goto_0

    .line 33882158
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/LayoutInflater;->onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object p1

    .line 33882162
    return-object p1
.end method
