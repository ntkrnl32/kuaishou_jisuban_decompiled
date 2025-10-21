.class public final Lxsa/h$b;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxsa/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 131073
    .line 131074
    const-string/jumbo v1, "width"

    .line 131075
    .line 131076
    .line 131077
    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    check-cast p1, Landroid/view/View;

    .line 16777217
    .line 16777218
    const-class v0, Lxsa/h$b;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777227
    .line 16777228
    if-eq v0, v1, :cond_0

    .line 16777229
    .line 16777230
    check-cast v0, Ljava/lang/Integer;

    .line 16777231
    .line 16777232
    goto :goto_1

    .line 16777233
    :cond_0
    if-eqz p1, :cond_1

    .line 16777234
    .line 16777235
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    const/4 p1, 0x0

    .line 16777241
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v0

    .line 16777245
    :goto_1
    return-object v0
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    check-cast p1, Landroid/view/View;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Integer;

    .line 33882115
    .line 33882116
    const-class v0, Lxsa/h$b;

    .line 33882117
    .line 33882118
    const-string v1, "2"

    .line 33882119
    .line 33882120
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v0

    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_2

    .line 33882127
    :cond_0
    if-eqz p1, :cond_1

    .line 33882128
    .line 33882129
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v0

    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_1
    const/4 v0, 0x0

    .line 33882135
    :goto_0
    if-nez v0, :cond_2

    .line 33882136
    .line 33882137
    goto :goto_1

    .line 33882138
    :cond_2
    if-nez p2, :cond_3

    .line 33882139
    .line 33882140
    const/4 p2, 0x0

    .line 33882141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p2

    .line 33882145
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33882146
    .line 33882147
    .line 33882148
    move-result p2

    .line 33882149
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33882150
    .line 33882151
    :goto_1
    if-nez p1, :cond_4

    .line 33882152
    .line 33882153
    goto :goto_2

    .line 33882154
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object p2

    .line 33882158
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882159
    .line 33882160
    .line 33882161
    :goto_2
    return-void
.end method
