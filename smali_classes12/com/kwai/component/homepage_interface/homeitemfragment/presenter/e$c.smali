.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$c;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    .line 35717120
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$c;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "recyclerView"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    if-nez p2, :cond_2

    .line 35717137
    .line 35717138
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$c;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 35717139
    .line 35717140
    sget-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->N:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$a;

    .line 35717141
    .line 35717142
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 35717143
    .line 35717144
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35717145
    .line 35717146
    .line 35717147
    move-result v1

    .line 35717148
    const/4 v2, 0x4

    .line 35717149
    const/4 v3, 0x0

    .line 35717150
    if-eqz v1, :cond_1

    .line 35717151
    .line 35717152
    const/4 v1, 0x6

    .line 35717153
    new-array v4, v1, [Ljava/lang/Object;

    .line 35717154
    .line 35717155
    aput-object p2, v4, v3

    .line 35717156
    .line 35717157
    const/4 v5, 0x1

    .line 35717158
    aput-object p1, v4, v5

    .line 35717159
    .line 35717160
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35717161
    .line 35717162
    const/4 v6, 0x2

    .line 35717163
    aput-object v5, v4, v6

    .line 35717164
    .line 35717165
    const/4 v6, 0x3

    .line 35717166
    aput-object v5, v4, v6

    .line 35717167
    .line 35717168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35717169
    .line 35717170
    .line 35717171
    move-result-object v1

    .line 35717172
    aput-object v1, v4, v2

    .line 35717173
    .line 35717174
    const/4 v1, 0x5

    .line 35717175
    const/4 v2, 0x0

    .line 35717176
    aput-object v2, v4, v1

    .line 35717177
    .line 35717178
    const-string v1, "4"

    .line 35717179
    .line 35717180
    invoke-static {v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717181
    .line 35717182
    .line 35717183
    move-result-object v0

    .line 35717184
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717185
    .line 35717186
    if-eq v0, v1, :cond_1

    .line 35717187
    .line 35717188
    check-cast v0, Ljava/lang/Boolean;

    .line 35717189
    .line 35717190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35717191
    .line 35717192
    .line 35717193
    move-result p1

    .line 35717194
    goto :goto_0

    .line 35717195
    :cond_1
    invoke-virtual {p2, p1, v3, v3}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->Je(Landroidx/recyclerview/widget/RecyclerView;ZZ)Z

    .line 35717196
    .line 35717197
    .line 35717198
    move-result p1

    .line 35717199
    :goto_0
    if-eqz p1, :cond_2

    .line 35717200
    .line 35717201
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$c;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 35717202
    .line 35717203
    sget-object p2, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;->NO_CLICK:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    .line 35717204
    .line 35717205
    invoke-virtual {p1, p2, v3}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->Me(Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;Z)V

    .line 35717206
    .line 35717207
    .line 35717208
    :cond_2
    return-void
.end method
