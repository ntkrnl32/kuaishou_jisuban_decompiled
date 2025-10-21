.class public Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$d;,
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;,
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;,
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;,
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;
    }
.end annotation


# static fields
.field public static H:Ljava/lang/reflect/Field;

.field public static I:Ljava/lang/reflect/Method;

.field public static J:Ljava/lang/Class;


# instance fields
.field public final A:Ljava/lang/reflect/Method;

.field public B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/reflect/Method;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public final F:[Ljava/lang/Object;

.field public final G:Lp9g/c;

.field public r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

.field public s:Lo9g/f;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Landroid/os/Bundle;

.field public final y:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

.field public final z:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;-><init>(Landroid/content/Context;IZ)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p1, 0x0

    .line 51118099
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 51118100
    .line 51118101
    const/4 v0, -0x1

    .line 51118102
    iput v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v:I

    .line 51118103
    .line 51118104
    const/high16 v0, -0x80000000

    .line 51118105
    .line 51118106
    iput v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->w:I

    .line 51118107
    .line 51118108
    const/4 v0, 0x0

    .line 51118109
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 51118110
    .line 51118111
    new-array v0, p1, [Ljava/lang/Object;

    .line 51118112
    .line 51118113
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->F:[Ljava/lang/Object;

    .line 51118114
    .line 51118115
    new-instance v0, Lp9g/c;

    .line 51118116
    .line 51118117
    invoke-direct {v0}, Lp9g/c;-><init>()V

    .line 51118118
    .line 51118119
    .line 51118120
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->G:Lp9g/c;

    .line 51118121
    .line 51118122
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 51118123
    .line 51118124
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;-><init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;)V

    .line 51118125
    .line 51118126
    .line 51118127
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->y:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 51118128
    .line 51118129
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->setOrientation(I)V

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 51118133
    .line 51118134
    .line 51118135
    new-instance p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 51118136
    .line 51118137
    invoke-direct {p2, p0, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;-><init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51118138
    .line 51118139
    .line 51118140
    iput-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->z:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 51118141
    .line 51118142
    :try_start_0
    const-class p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51118143
    .line 51118144
    const-string p3, "ensureLayoutState"

    .line 51118145
    .line 51118146
    new-array v0, p1, [Ljava/lang/Class;

    .line 51118147
    .line 51118148
    invoke-virtual {p2, p3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p2

    .line 51118152
    iput-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->A:Ljava/lang/reflect/Method;

    .line 51118153
    .line 51118154
    const/4 p3, 0x1

    .line 51118155
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51118156
    .line 51118157
    .line 51118158
    :try_start_1
    const-class p2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51118159
    .line 51118160
    const-string v0, "setItemPrefetchEnabled"

    .line 51118161
    .line 51118162
    new-array v1, p3, [Ljava/lang/Class;

    .line 51118163
    .line 51118164
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 51118165
    .line 51118166
    aput-object v2, v1, p1

    .line 51118167
    .line 51118168
    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p2

    .line 51118172
    if-eqz p2, :cond_1

    .line 51118173
    .line 51118174
    new-array p3, p3, [Ljava/lang/Object;

    .line 51118175
    .line 51118176
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51118177
    .line 51118178
    aput-object v0, p3, p1

    .line 51118179
    .line 51118180
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51118181
    .line 51118182
    .line 51118183
    :catch_0
    :cond_1
    return-void

    .line 51118184
    :catch_1
    move-exception p1

    .line 51118185
    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 51118186
    .line 51118187
    .line 51118188
    new-instance p2, Ljava/lang/RuntimeException;

    .line 51118189
    .line 51118190
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 51118191
    .line 51118192
    .line 51118193
    throw p2
.end method


# virtual methods
.method public L0(Landroidx/recyclerview/widget/RecyclerView$t;II)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 50528257
    .line 50528258
    const-string v1, "36"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-ne p2, p3, :cond_1

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_1
    if-le p3, p2, :cond_2

    .line 50528275
    .line 50528276
    add-int/lit8 p3, p3, -0x1

    .line 50528277
    .line 50528278
    :goto_0
    if-lt p3, p2, :cond_3

    .line 50528279
    .line 50528280
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 50528281
    .line 50528282
    .line 50528283
    add-int/lit8 p3, p3, -0x1

    .line 50528284
    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_2
    :goto_1
    if-le p2, p3, :cond_3

    .line 50528287
    .line 50528288
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 50528289
    .line 50528290
    .line 50528291
    add-int/lit8 p2, p2, -0x1

    .line 50528292
    .line 50528293
    goto :goto_1

    .line 50528294
    :cond_3
    return-void
.end method

.method public a()I
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 851969
    .line 851970
    const-string v1, "12"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->b1()V

    .line 851988
    .line 851989
    .line 851990
    :try_start_0
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 851991
    .line 851992
    .line 851993
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851994
    return v0

    .line 851995
    :catch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    const-string v3, "itemCount: "

    .line 852009
    .line 852010
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 852014
    .line 852015
    .line 852016
    move-result v3

    .line 852017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    const/4 v3, 0x0

    .line 852025
    new-array v4, v3, [Ljava/lang/Object;

    .line 852026
    .line 852027
    const-string v5, "Expose-Last"

    .line 852028
    .line 852029
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852030
    .line 852031
    .line 852032
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    const-string v4, "childCount: "

    .line 852042
    .line 852043
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v2

    .line 852053
    new-array v4, v3, [Ljava/lang/Object;

    .line 852054
    .line 852055
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852056
    .line 852057
    .line 852058
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852059
    .line 852060
    if-eqz v1, :cond_1

    .line 852061
    .line 852062
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v1

    .line 852066
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852069
    .line 852070
    .line 852071
    const-string v4, "RV childCount: "

    .line 852072
    .line 852073
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852074
    .line 852075
    .line 852076
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852077
    .line 852078
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 852079
    .line 852080
    .line 852081
    move-result v4

    .line 852082
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v2

    .line 852089
    new-array v4, v3, [Ljava/lang/Object;

    .line 852090
    .line 852091
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852092
    .line 852093
    .line 852094
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->z:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 852095
    .line 852096
    if-eqz v1, :cond_2

    .line 852097
    .line 852098
    iget-object v1, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->k:Ljava/util/List;

    .line 852099
    .line 852100
    if-eqz v1, :cond_2

    .line 852101
    .line 852102
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v1

    .line 852106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852109
    .line 852110
    .line 852111
    const-string v4, "RV hiddenViewCount: "

    .line 852112
    .line 852113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852114
    .line 852115
    .line 852116
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->z:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 852117
    .line 852118
    iget-object v4, v4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->k:Ljava/util/List;

    .line 852119
    .line 852120
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 852121
    .line 852122
    .line 852123
    move-result v4

    .line 852124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852125
    .line 852126
    .line 852127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852128
    .line 852129
    .line 852130
    move-result-object v2

    .line 852131
    new-array v4, v3, [Ljava/lang/Object;

    .line 852132
    .line 852133
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852134
    .line 852135
    .line 852136
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852137
    .line 852138
    if-eqz v1, :cond_3

    .line 852139
    .line 852140
    const/4 v1, 0x0

    .line 852141
    :goto_0
    if-ge v1, v0, :cond_3

    .line 852142
    .line 852143
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852144
    .line 852145
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 852146
    .line 852147
    .line 852148
    move-result-object v2

    .line 852149
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852150
    .line 852151
    .line 852152
    move-result-object v4

    .line 852153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852154
    .line 852155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 852156
    .line 852157
    .line 852158
    const-string v7, "child: pos- "

    .line 852159
    .line 852160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852161
    .line 852162
    .line 852163
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852164
    .line 852165
    .line 852166
    const-string v7, " val- "

    .line 852167
    .line 852168
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852169
    .line 852170
    .line 852171
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852172
    .line 852173
    .line 852174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852175
    .line 852176
    .line 852177
    move-result-object v2

    .line 852178
    new-array v6, v3, [Ljava/lang/Object;

    .line 852179
    .line 852180
    invoke-virtual {v4, v5, v2, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852181
    .line 852182
    .line 852183
    add-int/lit8 v1, v1, 0x1

    .line 852184
    .line 852185
    goto :goto_0

    .line 852186
    :cond_3
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 852187
    .line 852188
    .line 852189
    move-result v0

    .line 852190
    return v0
.end method

.method public a1(Landroid/view/View;ZZ)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170433
    .line 17170434
    const-string v1, "35"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public b1()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 655361
    .line 655362
    const-string v1, "28"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 655381
    .line 655382
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 655383
    .line 655384
    if-nez v0, :cond_2

    .line 655385
    .line 655386
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    invoke-static {p0, v0}, Lo9g/f;->a(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;I)Lo9g/f;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 655395
    .line 655396
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->A:Ljava/lang/reflect/Method;

    .line 655397
    .line 655398
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->F:[Ljava/lang/Object;

    .line 655399
    .line 655400
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655401
    .line 655402
    .line 655403
    goto :goto_0

    .line 655404
    :catch_0
    move-exception v0

    .line 655405
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 655406
    .line 655407
    .line 655408
    goto :goto_0

    .line 655409
    :catch_1
    move-exception v0

    .line 655410
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 655411
    .line 655412
    .line 655413
    :goto_0
    return-void
.end method

.method public c()I
    .locals 9

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->b1()V

    .line 851988
    .line 851989
    .line 851990
    :try_start_0
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 851991
    .line 851992
    .line 851993
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851994
    return v0

    .line 851995
    :catch_0
    move-exception v0

    .line 851996
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    const-string v4, "itemCount: "

    .line 852010
    .line 852011
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 852015
    .line 852016
    .line 852017
    move-result v4

    .line 852018
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v3

    .line 852025
    const/4 v4, 0x0

    .line 852026
    new-array v5, v4, [Ljava/lang/Object;

    .line 852027
    .line 852028
    const-string v6, "Expose-First"

    .line 852029
    .line 852030
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852031
    .line 852032
    .line 852033
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852040
    .line 852041
    .line 852042
    const-string v5, "childCount: "

    .line 852043
    .line 852044
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852048
    .line 852049
    .line 852050
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v3

    .line 852054
    new-array v5, v4, [Ljava/lang/Object;

    .line 852055
    .line 852056
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852057
    .line 852058
    .line 852059
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852060
    .line 852061
    if-eqz v2, :cond_1

    .line 852062
    .line 852063
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v2

    .line 852067
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852068
    .line 852069
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852070
    .line 852071
    .line 852072
    const-string v5, "RV childCount: "

    .line 852073
    .line 852074
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852075
    .line 852076
    .line 852077
    iget-object v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852078
    .line 852079
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 852080
    .line 852081
    .line 852082
    move-result v5

    .line 852083
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852084
    .line 852085
    .line 852086
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v3

    .line 852090
    new-array v5, v4, [Ljava/lang/Object;

    .line 852091
    .line 852092
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852093
    .line 852094
    .line 852095
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->z:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 852096
    .line 852097
    if-eqz v2, :cond_2

    .line 852098
    .line 852099
    iget-object v2, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->k:Ljava/util/List;

    .line 852100
    .line 852101
    if-eqz v2, :cond_2

    .line 852102
    .line 852103
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v2

    .line 852107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852108
    .line 852109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852110
    .line 852111
    .line 852112
    const-string v5, "RV hiddenViewCount: "

    .line 852113
    .line 852114
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852115
    .line 852116
    .line 852117
    iget-object v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->z:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 852118
    .line 852119
    iget-object v5, v5, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->k:Ljava/util/List;

    .line 852120
    .line 852121
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 852122
    .line 852123
    .line 852124
    move-result v5

    .line 852125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852126
    .line 852127
    .line 852128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852129
    .line 852130
    .line 852131
    move-result-object v3

    .line 852132
    new-array v5, v4, [Ljava/lang/Object;

    .line 852133
    .line 852134
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852135
    .line 852136
    .line 852137
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852138
    .line 852139
    if-eqz v2, :cond_3

    .line 852140
    .line 852141
    const/4 v2, 0x0

    .line 852142
    :goto_0
    if-ge v2, v1, :cond_3

    .line 852143
    .line 852144
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852145
    .line 852146
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v3

    .line 852150
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852151
    .line 852152
    .line 852153
    move-result-object v5

    .line 852154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852155
    .line 852156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 852157
    .line 852158
    .line 852159
    const-string v8, "child: pos- "

    .line 852160
    .line 852161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852162
    .line 852163
    .line 852164
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852165
    .line 852166
    .line 852167
    const-string v8, " val- "

    .line 852168
    .line 852169
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852170
    .line 852171
    .line 852172
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852173
    .line 852174
    .line 852175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852176
    .line 852177
    .line 852178
    move-result-object v3

    .line 852179
    new-array v7, v4, [Ljava/lang/Object;

    .line 852180
    .line 852181
    invoke-virtual {v5, v6, v3, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852182
    .line 852183
    .line 852184
    add-int/lit8 v2, v2, 0x1

    .line 852185
    .line 852186
    goto :goto_0

    .line 852187
    :cond_3
    throw v0
.end method

.method public c1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 68288525
    .line 68288526
    const-string v7, "40"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/lang/Number;

    .line 68288541
    .line 68288542
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p1

    .line 68288546
    return p1

    .line 68288547
    :cond_0
    iget v0, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 68288548
    .line 68288549
    iget v1, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 68288550
    .line 68288551
    const/high16 v2, -0x80000000

    .line 68288552
    .line 68288553
    if-eq v1, v2, :cond_2

    .line 68288554
    .line 68288555
    if-gez v0, :cond_1

    .line 68288556
    .line 68288557
    add-int/2addr v1, v0

    .line 68288558
    iput v1, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 68288559
    .line 68288560
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->p1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;)V

    .line 68288561
    .line 68288562
    .line 68288563
    :cond_2
    iget v1, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 68288564
    .line 68288565
    iget v3, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 68288566
    .line 68288567
    add-int/2addr v1, v3

    .line 68288568
    iget v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->B:I

    .line 68288569
    .line 68288570
    add-int/2addr v1, v3

    .line 68288571
    :cond_3
    if-lez v1, :cond_9

    .line 68288572
    .line 68288573
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->a(Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 68288574
    .line 68288575
    .line 68288576
    move-result v3

    .line 68288577
    if-eqz v3, :cond_9

    .line 68288578
    .line 68288579
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->G:Lp9g/c;

    .line 68288580
    .line 68288581
    const/4 v4, 0x0

    .line 68288582
    iput v4, v3, Lp9g/c;->a:I

    .line 68288583
    .line 68288584
    iput-boolean v4, v3, Lp9g/c;->b:Z

    .line 68288585
    .line 68288586
    iput-boolean v4, v3, Lp9g/c;->c:Z

    .line 68288587
    .line 68288588
    iput-boolean v4, v3, Lp9g/c;->d:Z

    .line 68288589
    .line 68288590
    invoke-virtual {p0, p1, p3, p2, v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->i1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Lp9g/c;)V

    .line 68288591
    .line 68288592
    .line 68288593
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->G:Lp9g/c;

    .line 68288594
    .line 68288595
    iget-boolean v4, v3, Lp9g/c;->b:Z

    .line 68288596
    .line 68288597
    if-eqz v4, :cond_4

    .line 68288598
    .line 68288599
    goto :goto_0

    .line 68288600
    :cond_4
    iget v4, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 68288601
    .line 68288602
    iget v5, v3, Lp9g/c;->a:I

    .line 68288603
    .line 68288604
    iget v6, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->h:I

    .line 68288605
    .line 68288606
    mul-int v5, v5, v6

    .line 68288607
    .line 68288608
    add-int/2addr v4, v5

    .line 68288609
    iput v4, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 68288610
    .line 68288611
    iget-boolean v3, v3, Lp9g/c;->c:Z

    .line 68288612
    .line 68288613
    if-eqz v3, :cond_5

    .line 68288614
    .line 68288615
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288616
    .line 68288617
    iget-object v3, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->m:Ljava/util/List;

    .line 68288618
    .line 68288619
    if-nez v3, :cond_5

    .line 68288620
    .line 68288621
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 68288622
    .line 68288623
    .line 68288624
    move-result v3

    .line 68288625
    if-nez v3, :cond_6

    .line 68288626
    .line 68288627
    :cond_5
    iget v3, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 68288628
    .line 68288629
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->G:Lp9g/c;

    .line 68288630
    .line 68288631
    iget v4, v4, Lp9g/c;->a:I

    .line 68288632
    .line 68288633
    sub-int/2addr v3, v4

    .line 68288634
    iput v3, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 68288635
    .line 68288636
    sub-int/2addr v1, v4

    .line 68288637
    :cond_6
    iget v3, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 68288638
    .line 68288639
    if-eq v3, v2, :cond_8

    .line 68288640
    .line 68288641
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->G:Lp9g/c;

    .line 68288642
    .line 68288643
    iget v4, v4, Lp9g/c;->a:I

    .line 68288644
    .line 68288645
    add-int/2addr v3, v4

    .line 68288646
    iput v3, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 68288647
    .line 68288648
    iget v4, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 68288649
    .line 68288650
    if-gez v4, :cond_7

    .line 68288651
    .line 68288652
    add-int/2addr v3, v4

    .line 68288653
    iput v3, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 68288654
    .line 68288655
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->p1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;)V

    .line 68288656
    .line 68288657
    .line 68288658
    :cond_8
    if-eqz p4, :cond_3

    .line 68288659
    .line 68288660
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->G:Lp9g/c;

    .line 68288661
    .line 68288662
    iget-boolean v3, v3, Lp9g/c;->d:Z

    .line 68288663
    .line 68288664
    if-eqz v3, :cond_3

    .line 68288665
    .line 68288666
    :cond_9
    :goto_0
    iget p1, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 68288667
    .line 68288668
    sub-int/2addr v0, p1

    .line 68288669
    return v0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/graphics/PointF;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    return-object p1

    .line 17170455
    :cond_1
    const/4 v0, 0x0

    .line 17170456
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    const/4 v2, 0x1

    .line 17170465
    if-ge p1, v1, :cond_2

    .line 17170466
    .line 17170467
    const/4 v0, 0x1

    .line 17170468
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 17170469
    .line 17170470
    if-eq v0, p1, :cond_3

    .line 17170471
    .line 17170472
    const/4 v2, -0x1

    .line 17170473
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    const/4 v0, 0x0

    .line 17170478
    if-nez p1, :cond_4

    .line 17170479
    .line 17170480
    new-instance p1, Landroid/graphics/PointF;

    .line 17170481
    .line 17170482
    int-to-float v1, v2

    .line 17170483
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-object p1

    .line 17170487
    :cond_4
    new-instance p1, Landroid/graphics/PointF;

    .line 17170488
    .line 17170489
    int-to-float v1, v2

    .line 17170490
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-object p1
.end method

.method public final d1(III)Landroid/view/View;
    .locals 7

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 51052545
    .line 51052546
    const-string v1, "17"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->b1()V

    .line 51052564
    .line 51052565
    .line 51052566
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 51052567
    .line 51052568
    invoke-virtual {v0}, Lo9g/f;->i()I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v0

    .line 51052572
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 51052573
    .line 51052574
    invoke-virtual {v1}, Lo9g/f;->g()I

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v1

    .line 51052578
    if-le p2, p1, :cond_1

    .line 51052579
    .line 51052580
    const/4 v2, 0x1

    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_1
    const/4 v2, -0x1

    .line 51052583
    :goto_0
    const/4 v3, 0x0

    .line 51052584
    move-object v4, v3

    .line 51052585
    :goto_1
    if-eq p1, p2, :cond_5

    .line 51052586
    .line 51052587
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v5

    .line 51052591
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 51052592
    .line 51052593
    .line 51052594
    move-result v6

    .line 51052595
    if-ltz v6, :cond_4

    .line 51052596
    .line 51052597
    if-ge v6, p3, :cond_4

    .line 51052598
    .line 51052599
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v6

    .line 51052603
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51052604
    .line 51052605
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result v6

    .line 51052609
    if-eqz v6, :cond_2

    .line 51052610
    .line 51052611
    if-nez v4, :cond_4

    .line 51052612
    .line 51052613
    move-object v4, v5

    .line 51052614
    goto :goto_2

    .line 51052615
    :cond_2
    iget-object v6, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 51052616
    .line 51052617
    invoke-virtual {v6, v5}, Lo9g/f;->e(Landroid/view/View;)I

    .line 51052618
    .line 51052619
    .line 51052620
    move-result v6

    .line 51052621
    if-ge v6, v1, :cond_3

    .line 51052622
    .line 51052623
    iget-object v6, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 51052624
    .line 51052625
    invoke-virtual {v6, v5}, Lo9g/f;->b(Landroid/view/View;)I

    .line 51052626
    .line 51052627
    .line 51052628
    move-result v6

    .line 51052629
    if-lt v6, v0, :cond_3

    .line 51052630
    .line 51052631
    return-object v5

    .line 51052632
    :cond_3
    if-nez v3, :cond_4

    .line 51052633
    .line 51052634
    move-object v3, v5

    .line 51052635
    :cond_4
    :goto_2
    add-int/2addr p1, v2

    .line 51052636
    goto :goto_1

    .line 51052637
    :cond_5
    if-eqz v3, :cond_6

    .line 51052638
    .line 51052639
    goto :goto_3

    .line 51052640
    :cond_6
    move-object v3, v4

    .line 51052641
    :goto_3
    return-object v3
.end method

.method public final e1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 68288529
    .line 68288530
    const-string v7, "22"

    .line 68288531
    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288551
    .line 68288552
    invoke-virtual {v0}, Lo9g/f;->g()I

    .line 68288553
    .line 68288554
    .line 68288555
    move-result v0

    .line 68288556
    sub-int/2addr v0, p1

    .line 68288557
    if-lez v0, :cond_2

    .line 68288558
    .line 68288559
    neg-int v0, v0

    .line 68288560
    invoke-virtual {p0, v0, p2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->q1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 68288561
    .line 68288562
    .line 68288563
    move-result p2

    .line 68288564
    neg-int p2, p2

    .line 68288565
    add-int/2addr p1, p2

    .line 68288566
    if-eqz p4, :cond_1

    .line 68288567
    .line 68288568
    iget-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288569
    .line 68288570
    invoke-virtual {p3}, Lo9g/f;->g()I

    .line 68288571
    .line 68288572
    .line 68288573
    move-result p3

    .line 68288574
    sub-int/2addr p3, p1

    .line 68288575
    if-lez p3, :cond_1

    .line 68288576
    .line 68288577
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288578
    .line 68288579
    invoke-virtual {p1, p3}, Lo9g/f;->m(I)V

    .line 68288580
    .line 68288581
    .line 68288582
    add-int/2addr p3, p2

    .line 68288583
    return p3

    .line 68288584
    :cond_1
    return p2

    .line 68288585
    :cond_2
    const/4 p1, 0x0

    .line 68288586
    return p1
.end method

.method public final f1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 68288529
    .line 68288530
    const-string v7, "23"

    .line 68288531
    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288551
    .line 68288552
    invoke-virtual {v0}, Lo9g/f;->i()I

    .line 68288553
    .line 68288554
    .line 68288555
    move-result v0

    .line 68288556
    sub-int v0, p1, v0

    .line 68288557
    .line 68288558
    if-lez v0, :cond_2

    .line 68288559
    .line 68288560
    invoke-virtual {p0, v0, p2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->q1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 68288561
    .line 68288562
    .line 68288563
    move-result p2

    .line 68288564
    neg-int p2, p2

    .line 68288565
    add-int/2addr p1, p2

    .line 68288566
    if-eqz p4, :cond_1

    .line 68288567
    .line 68288568
    iget-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288569
    .line 68288570
    invoke-virtual {p3}, Lo9g/f;->i()I

    .line 68288571
    .line 68288572
    .line 68288573
    move-result p3

    .line 68288574
    sub-int/2addr p1, p3

    .line 68288575
    if-lez p1, :cond_1

    .line 68288576
    .line 68288577
    iget-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288578
    .line 68288579
    neg-int p4, p1

    .line 68288580
    invoke-virtual {p3, p4}, Lo9g/f;->m(I)V

    .line 68288581
    .line 68288582
    .line 68288583
    sub-int/2addr p2, p1

    .line 68288584
    :cond_1
    return p2

    .line 68288585
    :cond_2
    const/4 p1, 0x0

    .line 68288586
    return p1
.end method

.method public final g1()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 655361
    .line 655362
    const-string v1, "44"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    add-int/lit8 v0, v0, -0x1

    .line 655386
    .line 655387
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0
.end method

.method public h0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h1()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 655361
    .line 655362
    const-string v1, "43"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    add-int/lit8 v0, v0, -0x1

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0
.end method

.method public i1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Lp9g/c;)V
    .locals 9

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 68288513
    .line 68288514
    const-string v6, "41"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p2

    .line 68288525
    if-eqz p2, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->b(Landroidx/recyclerview/widget/RecyclerView$t;)Landroid/view/View;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object p1

    .line 68288532
    const/4 p2, 0x1

    .line 68288533
    if-nez p1, :cond_1

    .line 68288534
    .line 68288535
    iput-boolean p2, p4, Lp9g/c;->b:Z

    .line 68288536
    .line 68288537
    return-void

    .line 68288538
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    move-object v6, v0

    .line 68288543
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 68288544
    .line 68288545
    iget-object v0, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->m:Ljava/util/List;

    .line 68288546
    .line 68288547
    const/4 v1, -0x1

    .line 68288548
    const/4 v2, 0x0

    .line 68288549
    if-nez v0, :cond_4

    .line 68288550
    .line 68288551
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 68288552
    .line 68288553
    iget v3, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->h:I

    .line 68288554
    .line 68288555
    if-ne v3, v1, :cond_2

    .line 68288556
    .line 68288557
    const/4 v3, 0x1

    .line 68288558
    goto :goto_0

    .line 68288559
    :cond_2
    const/4 v3, 0x0

    .line 68288560
    :goto_0
    if-ne v0, v3, :cond_3

    .line 68288561
    .line 68288562
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 68288563
    .line 68288564
    .line 68288565
    goto :goto_2

    .line 68288566
    :cond_3
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 68288567
    .line 68288568
    .line 68288569
    goto :goto_2

    .line 68288570
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 68288571
    .line 68288572
    iget v3, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->h:I

    .line 68288573
    .line 68288574
    if-ne v3, v1, :cond_5

    .line 68288575
    .line 68288576
    const/4 v3, 0x1

    .line 68288577
    goto :goto_1

    .line 68288578
    :cond_5
    const/4 v3, 0x0

    .line 68288579
    :goto_1
    if-ne v0, v3, :cond_6

    .line 68288580
    .line 68288581
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;)V

    .line 68288582
    .line 68288583
    .line 68288584
    goto :goto_2

    .line 68288585
    :cond_6
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    .line 68288586
    .line 68288587
    .line 68288588
    :goto_2
    invoke-virtual {p0, p1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 68288589
    .line 68288590
    .line 68288591
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288592
    .line 68288593
    invoke-virtual {v0, p1}, Lo9g/f;->c(Landroid/view/View;)I

    .line 68288594
    .line 68288595
    .line 68288596
    move-result v0

    .line 68288597
    iput v0, p4, Lp9g/c;->a:I

    .line 68288598
    .line 68288599
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 68288600
    .line 68288601
    .line 68288602
    move-result v0

    .line 68288603
    if-ne v0, p2, :cond_9

    .line 68288604
    .line 68288605
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 68288606
    .line 68288607
    .line 68288608
    move-result v0

    .line 68288609
    if-eqz v0, :cond_7

    .line 68288610
    .line 68288611
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 68288612
    .line 68288613
    .line 68288614
    move-result v0

    .line 68288615
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 68288616
    .line 68288617
    .line 68288618
    move-result v2

    .line 68288619
    sub-int/2addr v0, v2

    .line 68288620
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288621
    .line 68288622
    invoke-virtual {v2, p1}, Lo9g/f;->d(Landroid/view/View;)I

    .line 68288623
    .line 68288624
    .line 68288625
    move-result v2

    .line 68288626
    sub-int v2, v0, v2

    .line 68288627
    .line 68288628
    goto :goto_3

    .line 68288629
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 68288630
    .line 68288631
    .line 68288632
    move-result v2

    .line 68288633
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288634
    .line 68288635
    invoke-virtual {v0, p1}, Lo9g/f;->d(Landroid/view/View;)I

    .line 68288636
    .line 68288637
    .line 68288638
    move-result v0

    .line 68288639
    add-int/2addr v0, v2

    .line 68288640
    :goto_3
    iget v3, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->h:I

    .line 68288641
    .line 68288642
    if-ne v3, v1, :cond_8

    .line 68288643
    .line 68288644
    iget p3, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 68288645
    .line 68288646
    iget v1, p4, Lp9g/c;->a:I

    .line 68288647
    .line 68288648
    sub-int v1, p3, v1

    .line 68288649
    .line 68288650
    goto :goto_4

    .line 68288651
    :cond_8
    iget v1, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 68288652
    .line 68288653
    iget p3, p4, Lp9g/c;->a:I

    .line 68288654
    .line 68288655
    add-int/2addr p3, v1

    .line 68288656
    goto :goto_4

    .line 68288657
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 68288658
    .line 68288659
    .line 68288660
    move-result v0

    .line 68288661
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288662
    .line 68288663
    invoke-virtual {v2, p1}, Lo9g/f;->d(Landroid/view/View;)I

    .line 68288664
    .line 68288665
    .line 68288666
    move-result v2

    .line 68288667
    add-int/2addr v2, v0

    .line 68288668
    iget v3, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->h:I

    .line 68288669
    .line 68288670
    if-ne v3, v1, :cond_a

    .line 68288671
    .line 68288672
    iget p3, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 68288673
    .line 68288674
    iget v1, p4, Lp9g/c;->a:I

    .line 68288675
    .line 68288676
    sub-int v1, p3, v1

    .line 68288677
    .line 68288678
    move v7, v0

    .line 68288679
    move v0, p3

    .line 68288680
    move p3, v2

    .line 68288681
    move v2, v1

    .line 68288682
    move v1, v7

    .line 68288683
    goto :goto_4

    .line 68288684
    :cond_a
    iget p3, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 68288685
    .line 68288686
    iget v1, p4, Lp9g/c;->a:I

    .line 68288687
    .line 68288688
    add-int/2addr v1, p3

    .line 68288689
    move v7, v2

    .line 68288690
    move v2, p3

    .line 68288691
    move p3, v7

    .line 68288692
    move v8, v1

    .line 68288693
    move v1, v0

    .line 68288694
    move v0, v8

    .line 68288695
    :goto_4
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68288696
    .line 68288697
    add-int/2addr v2, v3

    .line 68288698
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68288699
    .line 68288700
    add-int/2addr v3, v1

    .line 68288701
    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68288702
    .line 68288703
    sub-int v4, v0, v1

    .line 68288704
    .line 68288705
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68288706
    .line 68288707
    sub-int v5, p3, v0

    .line 68288708
    .line 68288709
    move-object v0, p0

    .line 68288710
    move-object v1, p1

    .line 68288711
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 68288712
    .line 68288713
    .line 68288714
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 68288715
    .line 68288716
    .line 68288717
    move-result p3

    .line 68288718
    if-nez p3, :cond_b

    .line 68288719
    .line 68288720
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 68288721
    .line 68288722
    .line 68288723
    move-result p3

    .line 68288724
    if-eqz p3, :cond_c

    .line 68288725
    .line 68288726
    :cond_b
    iput-boolean p2, p4, Lp9g/c;->c:Z

    .line 68288727
    .line 68288728
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 68288729
    .line 68288730
    .line 68288731
    move-result p1

    .line 68288732
    iput-boolean p1, p4, Lp9g/c;->d:Z

    .line 68288733
    .line 68288734
    return-void
.end method

.method public final j1(I)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->d1(III)Landroid/view/View;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public final k1(I)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    add-int/lit8 v0, v0, -0x1

    .line 17170452
    .line 17170453
    const/4 v1, -0x1

    .line 17170454
    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->d1(III)Landroid/view/View;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    return-object p1
.end method

.method public final l1(Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->j1(I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->k1(I)Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    :goto_0
    return-object p1
.end method

.method public final m1(Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->k1(I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->j1(I)Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    :goto_0
    return-object p1
.end method

.method public final n1()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    const/4 v1, 0x1

    .line 655376
    if-eq v0, v1, :cond_2

    .line 655377
    .line 655378
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-nez v0, :cond_1

    .line 655383
    .line 655384
    goto :goto_0

    .line 655385
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    xor-int/2addr v0, v1

    .line 655390
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 655391
    .line 655392
    goto :goto_1

    .line 655393
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 655398
    .line 655399
    :goto_1
    return-void
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;)V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235983
    .line 17235984
    if-eq p1, v0, :cond_1

    .line 17235985
    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    const/4 v0, 0x1

    .line 17235990
    :try_start_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235991
    .line 17235992
    const-string v2, "mViewInfoStore"

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    iput-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->C:Ljava/lang/Object;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    new-array v2, p1, [Ljava/lang/Class;

    .line 17236014
    .line 17236015
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->C:Ljava/lang/Object;

    .line 17236023
    .line 17236024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    const-string v2, "mLayoutHolderMap"

    .line 17236029
    .line 17236030
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->C:Ljava/lang/Object;

    .line 17236038
    .line 17236039
    new-instance v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$d;

    .line 17236040
    .line 17236041
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$d;-><init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236045
    .line 17236046
    .line 17236047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236050
    .line 17236051
    .line 17236052
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->C:Ljava/lang/Object;

    .line 17236053
    .line 17236054
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v2

    .line 17236058
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v2

    .line 17236062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    const-string v2, "$InfoRecord"

    .line 17236066
    .line 17236067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v1

    .line 17236078
    const-string v2, "obtain"

    .line 17236079
    .line 17236080
    new-array v3, p1, [Ljava/lang/Class;

    .line 17236081
    .line 17236082
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    iput-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->D:Ljava/lang/reflect/Method;

    .line 17236087
    .line 17236088
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236089
    .line 17236090
    .line 17236091
    goto :goto_0

    .line 17236092
    :catch_0
    move-exception v1

    .line 17236093
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v2

    .line 17236097
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236098
    .line 17236099
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v1

    .line 17236103
    aput-object v1, v0, p1

    .line 17236104
    .line 17236105
    const-string p1, "Expose"

    .line 17236106
    .line 17236107
    const-string v1, "fix viewInfoStore error"

    .line 17236108
    .line 17236109
    invoke-virtual {v2, p1, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236110
    .line 17236111
    .line 17236112
    :cond_1
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685520
    .line 33685521
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;
    .locals 10

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 68288515
    .line 68288516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v4

    .line 68288526
    const-class v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 68288527
    .line 68288528
    const-string v9, "45"

    .line 68288529
    .line 68288530
    move-object v3, p1

    .line 68288531
    move-object v5, p3

    .line 68288532
    move-object v6, p4

    .line 68288533
    move-object v7, p0

    .line 68288534
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p1

    .line 68288538
    if-eq p1, v0, :cond_0

    .line 68288539
    .line 68288540
    check-cast p1, Landroid/view/View;

    .line 68288541
    .line 68288542
    return-object p1

    .line 68288543
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->n1()V

    .line 68288544
    .line 68288545
    .line 68288546
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 68288547
    .line 68288548
    .line 68288549
    move-result p1

    .line 68288550
    const/4 v2, 0x0

    .line 68288551
    if-nez p1, :cond_1

    .line 68288552
    .line 68288553
    return-object v2

    .line 68288554
    :cond_1
    const-string p1, "42"

    .line 68288555
    .line 68288556
    invoke-static {v1, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p1

    .line 68288560
    const/4 v1, 0x1

    .line 68288561
    const/4 v3, -0x1

    .line 68288562
    const/high16 v4, -0x80000000

    .line 68288563
    .line 68288564
    if-eq p1, v0, :cond_2

    .line 68288565
    .line 68288566
    check-cast p1, Ljava/lang/Number;

    .line 68288567
    .line 68288568
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68288569
    .line 68288570
    .line 68288571
    move-result p1

    .line 68288572
    goto :goto_3

    .line 68288573
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 68288574
    .line 68288575
    .line 68288576
    move-result p1

    .line 68288577
    if-eq p2, v1, :cond_8

    .line 68288578
    .line 68288579
    const/4 v0, 0x2

    .line 68288580
    if-eq p2, v0, :cond_4

    .line 68288581
    .line 68288582
    const/16 v0, 0x11

    .line 68288583
    .line 68288584
    if-eq p2, v0, :cond_9

    .line 68288585
    .line 68288586
    const/16 v0, 0x21

    .line 68288587
    .line 68288588
    if-eq p2, v0, :cond_7

    .line 68288589
    .line 68288590
    const/16 v0, 0x42

    .line 68288591
    .line 68288592
    if-eq p2, v0, :cond_6

    .line 68288593
    .line 68288594
    const/16 v0, 0x82

    .line 68288595
    .line 68288596
    if-eq p2, v0, :cond_3

    .line 68288597
    .line 68288598
    goto :goto_1

    .line 68288599
    :cond_3
    if-ne p1, v1, :cond_5

    .line 68288600
    .line 68288601
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 68288602
    goto :goto_3

    .line 68288603
    :cond_5
    :goto_1
    const/high16 p1, -0x80000000

    .line 68288604
    .line 68288605
    goto :goto_3

    .line 68288606
    :cond_6
    if-nez p1, :cond_5

    .line 68288607
    .line 68288608
    goto :goto_0

    .line 68288609
    :cond_7
    if-ne p1, v1, :cond_5

    .line 68288610
    .line 68288611
    :cond_8
    :goto_2
    const/4 p1, -0x1

    .line 68288612
    goto :goto_3

    .line 68288613
    :cond_9
    if-nez p1, :cond_5

    .line 68288614
    .line 68288615
    goto :goto_2

    .line 68288616
    :goto_3
    if-ne p1, v4, :cond_a

    .line 68288617
    .line 68288618
    return-object v2

    .line 68288619
    :cond_a
    if-ne p1, v3, :cond_b

    .line 68288620
    .line 68288621
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->m1(Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;

    .line 68288622
    .line 68288623
    .line 68288624
    move-result-object p2

    .line 68288625
    goto :goto_4

    .line 68288626
    :cond_b
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->l1(Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;

    .line 68288627
    .line 68288628
    .line 68288629
    move-result-object p2

    .line 68288630
    :goto_4
    if-nez p2, :cond_c

    .line 68288631
    .line 68288632
    return-object v2

    .line 68288633
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->b1()V

    .line 68288634
    .line 68288635
    .line 68288636
    const v0, 0x3ea8f5c3    # 0.33f

    .line 68288637
    .line 68288638
    .line 68288639
    iget-object v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288640
    .line 68288641
    invoke-virtual {v5}, Lo9g/f;->j()I

    .line 68288642
    .line 68288643
    .line 68288644
    move-result v5

    .line 68288645
    int-to-float v5, v5

    .line 68288646
    mul-float v5, v5, v0

    .line 68288647
    .line 68288648
    float-to-int v0, v5

    .line 68288649
    const/4 v5, 0x0

    .line 68288650
    invoke-virtual {p0, p1, v0, v5, p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r1(IIZLandroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68288651
    .line 68288652
    .line 68288653
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288654
    .line 68288655
    iput v4, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 68288656
    .line 68288657
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->c:Z

    .line 68288658
    .line 68288659
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->b:Z

    .line 68288660
    .line 68288661
    invoke-virtual {p0, p3, v0, p4, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 68288662
    .line 68288663
    .line 68288664
    if-ne p1, v3, :cond_d

    .line 68288665
    .line 68288666
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->h1()Landroid/view/View;

    .line 68288667
    .line 68288668
    .line 68288669
    move-result-object p1

    .line 68288670
    goto :goto_5

    .line 68288671
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->g1()Landroid/view/View;

    .line 68288672
    .line 68288673
    .line 68288674
    move-result-object p1

    .line 68288675
    :goto_5
    if-eq p1, p2, :cond_f

    .line 68288676
    .line 68288677
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 68288678
    .line 68288679
    .line 68288680
    move-result p2

    .line 68288681
    if-nez p2, :cond_e

    .line 68288682
    .line 68288683
    goto :goto_6

    .line 68288684
    :cond_e
    return-object p1

    .line 68288685
    :cond_f
    :goto_6
    return-object v2
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 18

    .line 36306944
    move-object/from16 v7, p0

    .line 36306945
    .line 36306946
    move-object/from16 v8, p1

    .line 36306947
    .line 36306948
    move-object/from16 v9, p2

    .line 36306949
    .line 36306950
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 36306951
    .line 36306952
    const-string v1, "7"

    .line 36306953
    .line 36306954
    invoke-static {v8, v9, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v1

    .line 36306958
    if-eqz v1, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    iget-object v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 36306962
    .line 36306963
    const-string v2, "AnchorPosition"

    .line 36306964
    .line 36306965
    if-eqz v1, :cond_1

    .line 36306966
    .line 36306967
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 36306968
    .line 36306969
    .line 36306970
    move-result v1

    .line 36306971
    if-ltz v1, :cond_1

    .line 36306972
    .line 36306973
    iget-object v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 36306974
    .line 36306975
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 36306976
    .line 36306977
    .line 36306978
    move-result v1

    .line 36306979
    iput v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v:I

    .line 36306980
    .line 36306981
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->b1()V

    .line 36306982
    .line 36306983
    .line 36306984
    iget-object v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36306985
    .line 36306986
    const/4 v10, 0x0

    .line 36306987
    iput-boolean v10, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->c:Z

    .line 36306988
    .line 36306989
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->n1()V

    .line 36306990
    .line 36306991
    .line 36306992
    iget-object v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->y:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 36306993
    .line 36306994
    const/4 v11, -0x1

    .line 36306995
    iput v11, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 36306996
    .line 36306997
    const/high16 v12, -0x80000000

    .line 36306998
    .line 36306999
    iput v12, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 36307000
    .line 36307001
    iput-boolean v10, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 36307002
    .line 36307003
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 36307004
    .line 36307005
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0()Z

    .line 36307006
    .line 36307007
    .line 36307008
    move-result v4

    .line 36307009
    xor-int/2addr v3, v4

    .line 36307010
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 36307011
    .line 36307012
    iget-object v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->y:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 36307013
    .line 36307014
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36307015
    .line 36307016
    const-string v4, "19"

    .line 36307017
    .line 36307018
    invoke-static {v9, v1, v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307019
    .line 36307020
    .line 36307021
    move-result v4

    .line 36307022
    const/4 v13, 0x1

    .line 36307023
    if-eqz v4, :cond_2

    .line 36307024
    .line 36307025
    goto/16 :goto_10

    .line 36307026
    .line 36307027
    :cond_2
    const-string v4, "21"

    .line 36307028
    .line 36307029
    invoke-static {v9, v1, v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307030
    .line 36307031
    .line 36307032
    move-result-object v4

    .line 36307033
    if-eq v4, v3, :cond_3

    .line 36307034
    .line 36307035
    check-cast v4, Ljava/lang/Boolean;

    .line 36307036
    .line 36307037
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307038
    .line 36307039
    .line 36307040
    move-result v2

    .line 36307041
    goto/16 :goto_6

    .line 36307042
    .line 36307043
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 36307044
    .line 36307045
    .line 36307046
    move-result v4

    .line 36307047
    if-nez v4, :cond_13

    .line 36307048
    .line 36307049
    iget v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v:I

    .line 36307050
    .line 36307051
    if-ne v4, v11, :cond_4

    .line 36307052
    .line 36307053
    goto/16 :goto_5

    .line 36307054
    .line 36307055
    :cond_4
    if-ltz v4, :cond_12

    .line 36307056
    .line 36307057
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 36307058
    .line 36307059
    .line 36307060
    move-result v5

    .line 36307061
    if-lt v4, v5, :cond_5

    .line 36307062
    .line 36307063
    goto/16 :goto_4

    .line 36307064
    .line 36307065
    :cond_5
    iget v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v:I

    .line 36307066
    .line 36307067
    iput v4, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 36307068
    .line 36307069
    iget-object v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 36307070
    .line 36307071
    if-eqz v4, :cond_7

    .line 36307072
    .line 36307073
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 36307074
    .line 36307075
    .line 36307076
    move-result v2

    .line 36307077
    if-ltz v2, :cond_7

    .line 36307078
    .line 36307079
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 36307080
    .line 36307081
    const-string v4, "AnchorLayoutFromEnd"

    .line 36307082
    .line 36307083
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 36307084
    .line 36307085
    .line 36307086
    move-result v2

    .line 36307087
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 36307088
    .line 36307089
    const-string v4, "AnchorOffset"

    .line 36307090
    .line 36307091
    if-eqz v2, :cond_6

    .line 36307092
    .line 36307093
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307094
    .line 36307095
    invoke-virtual {v2}, Lo9g/f;->g()I

    .line 36307096
    .line 36307097
    .line 36307098
    move-result v2

    .line 36307099
    iget-object v5, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 36307100
    .line 36307101
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 36307102
    .line 36307103
    .line 36307104
    move-result v4

    .line 36307105
    sub-int/2addr v2, v4

    .line 36307106
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 36307107
    .line 36307108
    goto/16 :goto_3

    .line 36307109
    .line 36307110
    :cond_6
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307111
    .line 36307112
    invoke-virtual {v2}, Lo9g/f;->i()I

    .line 36307113
    .line 36307114
    .line 36307115
    move-result v2

    .line 36307116
    iget-object v5, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 36307117
    .line 36307118
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 36307119
    .line 36307120
    .line 36307121
    move-result v4

    .line 36307122
    add-int/2addr v2, v4

    .line 36307123
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 36307124
    .line 36307125
    goto/16 :goto_3

    .line 36307126
    .line 36307127
    :cond_7
    iget v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->w:I

    .line 36307128
    .line 36307129
    if-ne v2, v12, :cond_10

    .line 36307130
    .line 36307131
    iget v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v:I

    .line 36307132
    .line 36307133
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 36307134
    .line 36307135
    .line 36307136
    move-result-object v2

    .line 36307137
    if-eqz v2, :cond_c

    .line 36307138
    .line 36307139
    iget-object v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307140
    .line 36307141
    invoke-virtual {v4, v2}, Lo9g/f;->c(Landroid/view/View;)I

    .line 36307142
    .line 36307143
    .line 36307144
    move-result v4

    .line 36307145
    iget-object v5, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307146
    .line 36307147
    invoke-virtual {v5}, Lo9g/f;->j()I

    .line 36307148
    .line 36307149
    .line 36307150
    move-result v5

    .line 36307151
    if-le v4, v5, :cond_8

    .line 36307152
    .line 36307153
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a()V

    .line 36307154
    .line 36307155
    .line 36307156
    goto/16 :goto_3

    .line 36307157
    .line 36307158
    :cond_8
    iget-object v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307159
    .line 36307160
    invoke-virtual {v4, v2}, Lo9g/f;->e(Landroid/view/View;)I

    .line 36307161
    .line 36307162
    .line 36307163
    move-result v4

    .line 36307164
    iget-object v5, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307165
    .line 36307166
    invoke-virtual {v5}, Lo9g/f;->i()I

    .line 36307167
    .line 36307168
    .line 36307169
    move-result v5

    .line 36307170
    sub-int/2addr v4, v5

    .line 36307171
    if-gez v4, :cond_9

    .line 36307172
    .line 36307173
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307174
    .line 36307175
    invoke-virtual {v2}, Lo9g/f;->i()I

    .line 36307176
    .line 36307177
    .line 36307178
    move-result v2

    .line 36307179
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 36307180
    .line 36307181
    iput-boolean v10, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 36307182
    .line 36307183
    goto/16 :goto_3

    .line 36307184
    .line 36307185
    :cond_9
    iget-object v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307186
    .line 36307187
    invoke-virtual {v4}, Lo9g/f;->g()I

    .line 36307188
    .line 36307189
    .line 36307190
    move-result v4

    .line 36307191
    iget-object v5, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307192
    .line 36307193
    invoke-virtual {v5, v2}, Lo9g/f;->b(Landroid/view/View;)I

    .line 36307194
    .line 36307195
    .line 36307196
    move-result v5

    .line 36307197
    sub-int/2addr v4, v5

    .line 36307198
    if-gez v4, :cond_a

    .line 36307199
    .line 36307200
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307201
    .line 36307202
    invoke-virtual {v2}, Lo9g/f;->g()I

    .line 36307203
    .line 36307204
    .line 36307205
    move-result v2

    .line 36307206
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 36307207
    .line 36307208
    iput-boolean v13, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 36307209
    .line 36307210
    goto :goto_3

    .line 36307211
    :cond_a
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 36307212
    .line 36307213
    if-eqz v4, :cond_b

    .line 36307214
    .line 36307215
    iget-object v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307216
    .line 36307217
    invoke-virtual {v4, v2}, Lo9g/f;->b(Landroid/view/View;)I

    .line 36307218
    .line 36307219
    .line 36307220
    move-result v2

    .line 36307221
    iget-object v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307222
    .line 36307223
    invoke-virtual {v4}, Lo9g/f;->k()I

    .line 36307224
    .line 36307225
    .line 36307226
    move-result v4

    .line 36307227
    add-int/2addr v2, v4

    .line 36307228
    goto :goto_0

    .line 36307229
    :cond_b
    iget-object v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307230
    .line 36307231
    invoke-virtual {v4, v2}, Lo9g/f;->e(Landroid/view/View;)I

    .line 36307232
    .line 36307233
    .line 36307234
    move-result v2

    .line 36307235
    :goto_0
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 36307236
    .line 36307237
    goto :goto_3

    .line 36307238
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 36307239
    .line 36307240
    .line 36307241
    move-result v2

    .line 36307242
    if-lez v2, :cond_f

    .line 36307243
    .line 36307244
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 36307245
    .line 36307246
    .line 36307247
    move-result-object v2

    .line 36307248
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 36307249
    .line 36307250
    .line 36307251
    move-result v2

    .line 36307252
    iget v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v:I

    .line 36307253
    .line 36307254
    if-ge v4, v2, :cond_d

    .line 36307255
    .line 36307256
    const/4 v2, 0x1

    .line 36307257
    goto :goto_1

    .line 36307258
    :cond_d
    const/4 v2, 0x0

    .line 36307259
    :goto_1
    iget-boolean v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 36307260
    .line 36307261
    if-ne v2, v4, :cond_e

    .line 36307262
    .line 36307263
    const/4 v2, 0x1

    .line 36307264
    goto :goto_2

    .line 36307265
    :cond_e
    const/4 v2, 0x0

    .line 36307266
    :goto_2
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 36307267
    .line 36307268
    :cond_f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a()V

    .line 36307269
    .line 36307270
    .line 36307271
    goto :goto_3

    .line 36307272
    :cond_10
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 36307273
    .line 36307274
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 36307275
    .line 36307276
    if-eqz v2, :cond_11

    .line 36307277
    .line 36307278
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307279
    .line 36307280
    invoke-virtual {v2}, Lo9g/f;->g()I

    .line 36307281
    .line 36307282
    .line 36307283
    move-result v2

    .line 36307284
    iget v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->w:I

    .line 36307285
    .line 36307286
    sub-int/2addr v2, v4

    .line 36307287
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 36307288
    .line 36307289
    goto :goto_3

    .line 36307290
    :cond_11
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307291
    .line 36307292
    invoke-virtual {v2}, Lo9g/f;->i()I

    .line 36307293
    .line 36307294
    .line 36307295
    move-result v2

    .line 36307296
    iget v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->w:I

    .line 36307297
    .line 36307298
    add-int/2addr v2, v4

    .line 36307299
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 36307300
    .line 36307301
    :goto_3
    const/4 v2, 0x1

    .line 36307302
    goto :goto_6

    .line 36307303
    :cond_12
    :goto_4
    iput v11, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v:I

    .line 36307304
    .line 36307305
    iput v12, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->w:I

    .line 36307306
    .line 36307307
    :cond_13
    :goto_5
    const/4 v2, 0x0

    .line 36307308
    :goto_6
    if-eqz v2, :cond_14

    .line 36307309
    .line 36307310
    goto/16 :goto_10

    .line 36307311
    .line 36307312
    :cond_14
    const-string v2, "20"

    .line 36307313
    .line 36307314
    invoke-static {v9, v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307315
    .line 36307316
    .line 36307317
    move-result-object v2

    .line 36307318
    if-eq v2, v3, :cond_15

    .line 36307319
    .line 36307320
    check-cast v2, Ljava/lang/Boolean;

    .line 36307321
    .line 36307322
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307323
    .line 36307324
    .line 36307325
    move-result v2

    .line 36307326
    goto/16 :goto_e

    .line 36307327
    .line 36307328
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 36307329
    .line 36307330
    .line 36307331
    move-result v2

    .line 36307332
    if-nez v2, :cond_16

    .line 36307333
    .line 36307334
    goto/16 :goto_d

    .line 36307335
    .line 36307336
    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getFocusedChild()Landroid/view/View;

    .line 36307337
    .line 36307338
    .line 36307339
    move-result-object v2

    .line 36307340
    if-eqz v2, :cond_19

    .line 36307341
    .line 36307342
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307343
    .line 36307344
    .line 36307345
    const-class v4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 36307346
    .line 36307347
    const-string v5, "3"

    .line 36307348
    .line 36307349
    invoke-static {v2, v9, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307350
    .line 36307351
    .line 36307352
    move-result-object v4

    .line 36307353
    if-eq v4, v3, :cond_17

    .line 36307354
    .line 36307355
    check-cast v4, Ljava/lang/Boolean;

    .line 36307356
    .line 36307357
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307358
    .line 36307359
    .line 36307360
    move-result v2

    .line 36307361
    goto :goto_7

    .line 36307362
    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307363
    .line 36307364
    .line 36307365
    move-result-object v3

    .line 36307366
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 36307367
    .line 36307368
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 36307369
    .line 36307370
    .line 36307371
    move-result v4

    .line 36307372
    if-nez v4, :cond_18

    .line 36307373
    .line 36307374
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewPosition()I

    .line 36307375
    .line 36307376
    .line 36307377
    move-result v4

    .line 36307378
    if-ltz v4, :cond_18

    .line 36307379
    .line 36307380
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewPosition()I

    .line 36307381
    .line 36307382
    .line 36307383
    move-result v3

    .line 36307384
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 36307385
    .line 36307386
    .line 36307387
    move-result v4

    .line 36307388
    if-ge v3, v4, :cond_18

    .line 36307389
    .line 36307390
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b(Landroid/view/View;)V

    .line 36307391
    .line 36307392
    .line 36307393
    const/4 v2, 0x1

    .line 36307394
    goto :goto_7

    .line 36307395
    :cond_18
    const/4 v2, 0x0

    .line 36307396
    :goto_7
    if-eqz v2, :cond_19

    .line 36307397
    .line 36307398
    goto :goto_c

    .line 36307399
    :cond_19
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->t:Z

    .line 36307400
    .line 36307401
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0()Z

    .line 36307402
    .line 36307403
    .line 36307404
    move-result v3

    .line 36307405
    if-eq v2, v3, :cond_1a

    .line 36307406
    .line 36307407
    goto :goto_d

    .line 36307408
    :cond_1a
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 36307409
    .line 36307410
    if-eqz v2, :cond_1b

    .line 36307411
    .line 36307412
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->l1(Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;

    .line 36307413
    .line 36307414
    .line 36307415
    move-result-object v2

    .line 36307416
    goto :goto_8

    .line 36307417
    :cond_1b
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->m1(Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;

    .line 36307418
    .line 36307419
    .line 36307420
    move-result-object v2

    .line 36307421
    :goto_8
    if-eqz v2, :cond_20

    .line 36307422
    .line 36307423
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b(Landroid/view/View;)V

    .line 36307424
    .line 36307425
    .line 36307426
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 36307427
    .line 36307428
    .line 36307429
    move-result v3

    .line 36307430
    if-nez v3, :cond_1f

    .line 36307431
    .line 36307432
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->supportsPredictiveItemAnimations()Z

    .line 36307433
    .line 36307434
    .line 36307435
    move-result v3

    .line 36307436
    if-eqz v3, :cond_1f

    .line 36307437
    .line 36307438
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307439
    .line 36307440
    invoke-virtual {v3, v2}, Lo9g/f;->e(Landroid/view/View;)I

    .line 36307441
    .line 36307442
    .line 36307443
    move-result v3

    .line 36307444
    iget-object v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307445
    .line 36307446
    invoke-virtual {v4}, Lo9g/f;->g()I

    .line 36307447
    .line 36307448
    .line 36307449
    move-result v4

    .line 36307450
    if-ge v3, v4, :cond_1d

    .line 36307451
    .line 36307452
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307453
    .line 36307454
    invoke-virtual {v3, v2}, Lo9g/f;->b(Landroid/view/View;)I

    .line 36307455
    .line 36307456
    .line 36307457
    move-result v2

    .line 36307458
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307459
    .line 36307460
    invoke-virtual {v3}, Lo9g/f;->i()I

    .line 36307461
    .line 36307462
    .line 36307463
    move-result v3

    .line 36307464
    if-ge v2, v3, :cond_1c

    .line 36307465
    .line 36307466
    goto :goto_9

    .line 36307467
    :cond_1c
    const/4 v2, 0x0

    .line 36307468
    goto :goto_a

    .line 36307469
    :cond_1d
    :goto_9
    const/4 v2, 0x1

    .line 36307470
    :goto_a
    if-eqz v2, :cond_1f

    .line 36307471
    .line 36307472
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 36307473
    .line 36307474
    if-eqz v2, :cond_1e

    .line 36307475
    .line 36307476
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307477
    .line 36307478
    invoke-virtual {v2}, Lo9g/f;->g()I

    .line 36307479
    .line 36307480
    .line 36307481
    move-result v2

    .line 36307482
    goto :goto_b

    .line 36307483
    :cond_1e
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307484
    .line 36307485
    invoke-virtual {v2}, Lo9g/f;->i()I

    .line 36307486
    .line 36307487
    .line 36307488
    move-result v2

    .line 36307489
    :goto_b
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 36307490
    .line 36307491
    :cond_1f
    :goto_c
    const/4 v2, 0x1

    .line 36307492
    goto :goto_e

    .line 36307493
    :cond_20
    :goto_d
    const/4 v2, 0x0

    .line 36307494
    :goto_e
    if-eqz v2, :cond_21

    .line 36307495
    .line 36307496
    goto :goto_10

    .line 36307497
    :cond_21
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a()V

    .line 36307498
    .line 36307499
    .line 36307500
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0()Z

    .line 36307501
    .line 36307502
    .line 36307503
    move-result v2

    .line 36307504
    if-eqz v2, :cond_22

    .line 36307505
    .line 36307506
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 36307507
    .line 36307508
    .line 36307509
    move-result v2

    .line 36307510
    add-int/2addr v2, v11

    .line 36307511
    goto :goto_f

    .line 36307512
    :cond_22
    const/4 v2, 0x0

    .line 36307513
    :goto_f
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 36307514
    .line 36307515
    :goto_10
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 36307516
    .line 36307517
    .line 36307518
    move-result v1

    .line 36307519
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->d()I

    .line 36307520
    .line 36307521
    .line 36307522
    move-result v2

    .line 36307523
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->y:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 36307524
    .line 36307525
    iget v3, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 36307526
    .line 36307527
    if-ge v2, v3, :cond_23

    .line 36307528
    .line 36307529
    const/4 v2, 0x1

    .line 36307530
    goto :goto_11

    .line 36307531
    :cond_23
    const/4 v2, 0x0

    .line 36307532
    :goto_11
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 36307533
    .line 36307534
    if-ne v2, v3, :cond_24

    .line 36307535
    .line 36307536
    move v2, v1

    .line 36307537
    const/4 v1, 0x0

    .line 36307538
    goto :goto_12

    .line 36307539
    :cond_24
    const/4 v2, 0x0

    .line 36307540
    :goto_12
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307541
    .line 36307542
    invoke-virtual {v3}, Lo9g/f;->i()I

    .line 36307543
    .line 36307544
    .line 36307545
    move-result v3

    .line 36307546
    add-int/2addr v1, v3

    .line 36307547
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307548
    .line 36307549
    invoke-virtual {v3}, Lo9g/f;->h()I

    .line 36307550
    .line 36307551
    .line 36307552
    move-result v3

    .line 36307553
    add-int/2addr v2, v3

    .line 36307554
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 36307555
    .line 36307556
    .line 36307557
    move-result v3

    .line 36307558
    if-eqz v3, :cond_27

    .line 36307559
    .line 36307560
    iget v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v:I

    .line 36307561
    .line 36307562
    if-eq v3, v11, :cond_27

    .line 36307563
    .line 36307564
    iget v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->w:I

    .line 36307565
    .line 36307566
    if-eq v4, v12, :cond_27

    .line 36307567
    .line 36307568
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 36307569
    .line 36307570
    .line 36307571
    move-result-object v3

    .line 36307572
    if-eqz v3, :cond_27

    .line 36307573
    .line 36307574
    iget-boolean v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 36307575
    .line 36307576
    if-eqz v4, :cond_25

    .line 36307577
    .line 36307578
    iget-object v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307579
    .line 36307580
    invoke-virtual {v4}, Lo9g/f;->g()I

    .line 36307581
    .line 36307582
    .line 36307583
    move-result v4

    .line 36307584
    iget-object v5, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307585
    .line 36307586
    invoke-virtual {v5, v3}, Lo9g/f;->b(Landroid/view/View;)I

    .line 36307587
    .line 36307588
    .line 36307589
    move-result v3

    .line 36307590
    sub-int/2addr v4, v3

    .line 36307591
    iget v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->w:I

    .line 36307592
    .line 36307593
    goto :goto_13

    .line 36307594
    :cond_25
    iget-object v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307595
    .line 36307596
    invoke-virtual {v4, v3}, Lo9g/f;->e(Landroid/view/View;)I

    .line 36307597
    .line 36307598
    .line 36307599
    move-result v3

    .line 36307600
    iget-object v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307601
    .line 36307602
    invoke-virtual {v4}, Lo9g/f;->i()I

    .line 36307603
    .line 36307604
    .line 36307605
    move-result v4

    .line 36307606
    sub-int/2addr v3, v4

    .line 36307607
    iget v4, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->w:I

    .line 36307608
    .line 36307609
    :goto_13
    sub-int/2addr v4, v3

    .line 36307610
    if-lez v4, :cond_26

    .line 36307611
    .line 36307612
    add-int/2addr v1, v4

    .line 36307613
    goto :goto_14

    .line 36307614
    :cond_26
    sub-int/2addr v2, v4

    .line 36307615
    :cond_27
    :goto_14
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->y:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 36307616
    .line 36307617
    invoke-virtual {v7, v9, v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->o1(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;)V

    .line 36307618
    .line 36307619
    .line 36307620
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 36307621
    .line 36307622
    .line 36307623
    const-string v3, "8"

    .line 36307624
    .line 36307625
    invoke-static {v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307626
    .line 36307627
    .line 36307628
    move-result v3

    .line 36307629
    if-eqz v3, :cond_28

    .line 36307630
    .line 36307631
    goto :goto_15

    .line 36307632
    :cond_28
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 36307633
    .line 36307634
    .line 36307635
    move-result v3

    .line 36307636
    if-nez v3, :cond_29

    .line 36307637
    .line 36307638
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 36307639
    .line 36307640
    .line 36307641
    move-result-object v3

    .line 36307642
    if-eqz v3, :cond_29

    .line 36307643
    .line 36307644
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 36307645
    .line 36307646
    .line 36307647
    move-result v3

    .line 36307648
    if-ne v3, v11, :cond_29

    .line 36307649
    .line 36307650
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 36307651
    .line 36307652
    .line 36307653
    move-result-object v3

    .line 36307654
    new-array v4, v10, [Ljava/lang/Object;

    .line 36307655
    .line 36307656
    const-string v5, "Expose"

    .line 36307657
    .line 36307658
    const-string v6, "fix child view problem"

    .line 36307659
    .line 36307660
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307661
    .line 36307662
    .line 36307663
    :try_start_0
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->z:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 36307664
    .line 36307665
    iget-object v4, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->i:Ljava/lang/reflect/Method;

    .line 36307666
    .line 36307667
    iget-object v3, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->a:Ljava/lang/Object;

    .line 36307668
    .line 36307669
    new-array v5, v10, [Ljava/lang/Object;

    .line 36307670
    .line 36307671
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36307672
    .line 36307673
    .line 36307674
    :catch_0
    :cond_29
    :goto_15
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307675
    .line 36307676
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 36307677
    .line 36307678
    .line 36307679
    move-result v4

    .line 36307680
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->l:Z

    .line 36307681
    .line 36307682
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307683
    .line 36307684
    iput-boolean v13, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->b:Z

    .line 36307685
    .line 36307686
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->y:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 36307687
    .line 36307688
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 36307689
    .line 36307690
    if-eqz v4, :cond_2b

    .line 36307691
    .line 36307692
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v1(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;)V

    .line 36307693
    .line 36307694
    .line 36307695
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307696
    .line 36307697
    iput v1, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 36307698
    .line 36307699
    invoke-virtual {v7, v8, v3, v9, v10}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 36307700
    .line 36307701
    .line 36307702
    iget-object v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307703
    .line 36307704
    iget v3, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 36307705
    .line 36307706
    iget v1, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 36307707
    .line 36307708
    if-lez v1, :cond_2a

    .line 36307709
    .line 36307710
    add-int/2addr v2, v1

    .line 36307711
    :cond_2a
    iget-object v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->y:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 36307712
    .line 36307713
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->t1(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;)V

    .line 36307714
    .line 36307715
    .line 36307716
    iget-object v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307717
    .line 36307718
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 36307719
    .line 36307720
    iget v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 36307721
    .line 36307722
    iget v4, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 36307723
    .line 36307724
    add-int/2addr v2, v4

    .line 36307725
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 36307726
    .line 36307727
    invoke-virtual {v7, v8, v1, v9, v10}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 36307728
    .line 36307729
    .line 36307730
    iget-object v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307731
    .line 36307732
    iget v1, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 36307733
    .line 36307734
    goto :goto_16

    .line 36307735
    :cond_2b
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->t1(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;)V

    .line 36307736
    .line 36307737
    .line 36307738
    iget-object v3, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307739
    .line 36307740
    iput v2, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 36307741
    .line 36307742
    invoke-virtual {v7, v8, v3, v9, v10}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 36307743
    .line 36307744
    .line 36307745
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307746
    .line 36307747
    iget v3, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 36307748
    .line 36307749
    iget v2, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 36307750
    .line 36307751
    if-lez v2, :cond_2c

    .line 36307752
    .line 36307753
    add-int/2addr v1, v2

    .line 36307754
    :cond_2c
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->y:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 36307755
    .line 36307756
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v1(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;)V

    .line 36307757
    .line 36307758
    .line 36307759
    iget-object v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307760
    .line 36307761
    iput v1, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 36307762
    .line 36307763
    iget v1, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 36307764
    .line 36307765
    iget v4, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 36307766
    .line 36307767
    add-int/2addr v1, v4

    .line 36307768
    iput v1, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 36307769
    .line 36307770
    invoke-virtual {v7, v8, v2, v9, v10}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 36307771
    .line 36307772
    .line 36307773
    iget-object v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307774
    .line 36307775
    iget v1, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 36307776
    .line 36307777
    move/from16 v17, v3

    .line 36307778
    .line 36307779
    move v3, v1

    .line 36307780
    move/from16 v1, v17

    .line 36307781
    .line 36307782
    :goto_16
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 36307783
    .line 36307784
    .line 36307785
    move-result v2

    .line 36307786
    if-lez v2, :cond_2e

    .line 36307787
    .line 36307788
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 36307789
    .line 36307790
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0()Z

    .line 36307791
    .line 36307792
    .line 36307793
    move-result v4

    .line 36307794
    xor-int/2addr v2, v4

    .line 36307795
    if-eqz v2, :cond_2d

    .line 36307796
    .line 36307797
    invoke-virtual {v7, v1, v8, v9, v13}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->e1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 36307798
    .line 36307799
    .line 36307800
    move-result v2

    .line 36307801
    add-int/2addr v3, v2

    .line 36307802
    add-int/2addr v1, v2

    .line 36307803
    invoke-virtual {v7, v3, v8, v9, v10}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->f1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 36307804
    .line 36307805
    .line 36307806
    move-result v2

    .line 36307807
    goto :goto_17

    .line 36307808
    :cond_2d
    invoke-virtual {v7, v3, v8, v9, v13}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->f1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 36307809
    .line 36307810
    .line 36307811
    move-result v2

    .line 36307812
    add-int/2addr v3, v2

    .line 36307813
    add-int/2addr v1, v2

    .line 36307814
    invoke-virtual {v7, v1, v8, v9, v10}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->e1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 36307815
    .line 36307816
    .line 36307817
    move-result v2

    .line 36307818
    :goto_17
    add-int/2addr v3, v2

    .line 36307819
    add-int/2addr v1, v2

    .line 36307820
    :cond_2e
    move v14, v1

    .line 36307821
    move v15, v3

    .line 36307822
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307823
    .line 36307824
    .line 36307825
    move-result v0

    .line 36307826
    const/4 v6, 0x0

    .line 36307827
    if-eqz v0, :cond_2f

    .line 36307828
    .line 36307829
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307830
    .line 36307831
    .line 36307832
    move-result-object v2

    .line 36307833
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307834
    .line 36307835
    .line 36307836
    move-result-object v3

    .line 36307837
    const-class v5, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 36307838
    .line 36307839
    const-string v16, "18"

    .line 36307840
    .line 36307841
    move-object/from16 v0, p1

    .line 36307842
    .line 36307843
    move-object/from16 v1, p2

    .line 36307844
    .line 36307845
    move-object/from16 v4, p0

    .line 36307846
    .line 36307847
    move-object v12, v6

    .line 36307848
    move-object/from16 v6, v16

    .line 36307849
    .line 36307850
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307851
    .line 36307852
    .line 36307853
    move-result v0

    .line 36307854
    if-eqz v0, :cond_30

    .line 36307855
    .line 36307856
    goto/16 :goto_1e

    .line 36307857
    .line 36307858
    :cond_2f
    move-object v12, v6

    .line 36307859
    :cond_30
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->i()Z

    .line 36307860
    .line 36307861
    .line 36307862
    move-result v0

    .line 36307863
    if-eqz v0, :cond_3a

    .line 36307864
    .line 36307865
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 36307866
    .line 36307867
    .line 36307868
    move-result v0

    .line 36307869
    if-eqz v0, :cond_3a

    .line 36307870
    .line 36307871
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 36307872
    .line 36307873
    .line 36307874
    move-result v0

    .line 36307875
    if-nez v0, :cond_3a

    .line 36307876
    .line 36307877
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->supportsPredictiveItemAnimations()Z

    .line 36307878
    .line 36307879
    .line 36307880
    move-result v0

    .line 36307881
    if-nez v0, :cond_31

    .line 36307882
    .line 36307883
    goto/16 :goto_1e

    .line 36307884
    .line 36307885
    :cond_31
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$t;->k()Ljava/util/List;

    .line 36307886
    .line 36307887
    .line 36307888
    move-result-object v0

    .line 36307889
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36307890
    .line 36307891
    .line 36307892
    move-result v1

    .line 36307893
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 36307894
    .line 36307895
    .line 36307896
    move-result-object v2

    .line 36307897
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 36307898
    .line 36307899
    .line 36307900
    move-result v2

    .line 36307901
    const/4 v3, 0x0

    .line 36307902
    const/4 v4, 0x0

    .line 36307903
    const/4 v5, 0x0

    .line 36307904
    :goto_18
    if-ge v3, v1, :cond_35

    .line 36307905
    .line 36307906
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36307907
    .line 36307908
    .line 36307909
    move-result-object v6

    .line 36307910
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 36307911
    .line 36307912
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 36307913
    .line 36307914
    .line 36307915
    move-result v12

    .line 36307916
    if-ge v12, v2, :cond_32

    .line 36307917
    .line 36307918
    const/4 v12, 0x1

    .line 36307919
    goto :goto_19

    .line 36307920
    :cond_32
    const/4 v12, 0x0

    .line 36307921
    :goto_19
    iget-boolean v13, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 36307922
    .line 36307923
    if-eq v12, v13, :cond_33

    .line 36307924
    .line 36307925
    const/4 v12, -0x1

    .line 36307926
    goto :goto_1a

    .line 36307927
    :cond_33
    const/4 v12, 0x1

    .line 36307928
    :goto_1a
    if-ne v12, v11, :cond_34

    .line 36307929
    .line 36307930
    iget-object v12, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307931
    .line 36307932
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36307933
    .line 36307934
    invoke-virtual {v12, v6}, Lo9g/f;->c(Landroid/view/View;)I

    .line 36307935
    .line 36307936
    .line 36307937
    move-result v6

    .line 36307938
    add-int/2addr v4, v6

    .line 36307939
    goto :goto_1b

    .line 36307940
    :cond_34
    iget-object v12, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36307941
    .line 36307942
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36307943
    .line 36307944
    invoke-virtual {v12, v6}, Lo9g/f;->c(Landroid/view/View;)I

    .line 36307945
    .line 36307946
    .line 36307947
    move-result v6

    .line 36307948
    add-int/2addr v5, v6

    .line 36307949
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 36307950
    .line 36307951
    const/4 v12, 0x0

    .line 36307952
    const/4 v13, 0x1

    .line 36307953
    goto :goto_18

    .line 36307954
    :cond_35
    iget-object v1, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307955
    .line 36307956
    iput-object v0, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->m:Ljava/util/List;

    .line 36307957
    .line 36307958
    if-lez v4, :cond_37

    .line 36307959
    .line 36307960
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->h1()Landroid/view/View;

    .line 36307961
    .line 36307962
    .line 36307963
    move-result-object v0

    .line 36307964
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 36307965
    .line 36307966
    .line 36307967
    move-result v0

    .line 36307968
    invoke-virtual {v7, v0, v15}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u1(II)V

    .line 36307969
    .line 36307970
    .line 36307971
    iget-object v0, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36307972
    .line 36307973
    iput v4, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 36307974
    .line 36307975
    iput v10, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 36307976
    .line 36307977
    iget v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 36307978
    .line 36307979
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 36307980
    .line 36307981
    if-eqz v2, :cond_36

    .line 36307982
    .line 36307983
    const/4 v2, 0x1

    .line 36307984
    goto :goto_1c

    .line 36307985
    :cond_36
    const/4 v2, -0x1

    .line 36307986
    :goto_1c
    add-int/2addr v1, v2

    .line 36307987
    iput v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 36307988
    .line 36307989
    const/4 v1, 0x1

    .line 36307990
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->b:Z

    .line 36307991
    .line 36307992
    invoke-virtual {v7, v8, v0, v9, v10}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 36307993
    .line 36307994
    .line 36307995
    :cond_37
    if-lez v5, :cond_39

    .line 36307996
    .line 36307997
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->g1()Landroid/view/View;

    .line 36307998
    .line 36307999
    .line 36308000
    move-result-object v0

    .line 36308001
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 36308002
    .line 36308003
    .line 36308004
    move-result v0

    .line 36308005
    invoke-virtual {v7, v0, v14}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s1(II)V

    .line 36308006
    .line 36308007
    .line 36308008
    iget-object v0, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36308009
    .line 36308010
    iput v5, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 36308011
    .line 36308012
    iput v10, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 36308013
    .line 36308014
    iget v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 36308015
    .line 36308016
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 36308017
    .line 36308018
    if-eqz v2, :cond_38

    .line 36308019
    .line 36308020
    const/4 v2, -0x1

    .line 36308021
    goto :goto_1d

    .line 36308022
    :cond_38
    const/4 v2, 0x1

    .line 36308023
    :goto_1d
    add-int/2addr v1, v2

    .line 36308024
    iput v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 36308025
    .line 36308026
    const/4 v1, 0x1

    .line 36308027
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->b:Z

    .line 36308028
    .line 36308029
    invoke-virtual {v7, v8, v0, v9, v10}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 36308030
    .line 36308031
    .line 36308032
    :cond_39
    iget-object v0, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 36308033
    .line 36308034
    const/4 v1, 0x0

    .line 36308035
    iput-object v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->m:Ljava/util/List;

    .line 36308036
    .line 36308037
    :cond_3a
    :goto_1e
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 36308038
    .line 36308039
    .line 36308040
    move-result v0

    .line 36308041
    if-nez v0, :cond_3c

    .line 36308042
    .line 36308043
    iput v11, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v:I

    .line 36308044
    .line 36308045
    const/high16 v0, -0x80000000

    .line 36308046
    .line 36308047
    iput v0, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->w:I

    .line 36308048
    .line 36308049
    iget-object v0, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 36308050
    .line 36308051
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36308052
    .line 36308053
    .line 36308054
    const-class v1, Lo9g/f;

    .line 36308055
    .line 36308056
    const-string v2, "2"

    .line 36308057
    .line 36308058
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36308059
    .line 36308060
    .line 36308061
    move-result v1

    .line 36308062
    if-eqz v1, :cond_3b

    .line 36308063
    .line 36308064
    goto :goto_1f

    .line 36308065
    :cond_3b
    invoke-virtual {v0}, Lo9g/f;->j()I

    .line 36308066
    .line 36308067
    .line 36308068
    move-result v1

    .line 36308069
    iput v1, v0, Lo9g/f;->b:I

    .line 36308070
    .line 36308071
    :cond_3c
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0()Z

    .line 36308072
    .line 36308073
    .line 36308074
    move-result v0

    .line 36308075
    iput-boolean v0, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->t:Z

    .line 36308076
    .line 36308077
    const/4 v0, 0x0

    .line 36308078
    iput-object v0, v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 36308079
    .line 36308080
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    instance-of v0, p1, Landroid/os/Bundle;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    check-cast p1, Landroid/os/Bundle;

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroid/os/Parcelable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    new-instance v0, Landroid/os/Bundle;

    .line 851988
    .line 851989
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 851990
    .line 851991
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 851992
    .line 851993
    .line 851994
    return-object v0

    .line 851995
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 851996
    .line 851997
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 852001
    .line 852002
    .line 852003
    move-result v1

    .line 852004
    const-string v2, "AnchorPosition"

    .line 852005
    .line 852006
    if-lez v1, :cond_3

    .line 852007
    .line 852008
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->t:Z

    .line 852009
    .line 852010
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 852011
    .line 852012
    xor-int/2addr v1, v3

    .line 852013
    const-string v3, "AnchorLayoutFromEnd"

    .line 852014
    .line 852015
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 852016
    .line 852017
    .line 852018
    const-string v3, "AnchorOffset"

    .line 852019
    .line 852020
    if-eqz v1, :cond_2

    .line 852021
    .line 852022
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->g1()Landroid/view/View;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 852027
    .line 852028
    invoke-virtual {v4}, Lo9g/f;->g()I

    .line 852029
    .line 852030
    .line 852031
    move-result v4

    .line 852032
    iget-object v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 852033
    .line 852034
    invoke-virtual {v5, v1}, Lo9g/f;->b(Landroid/view/View;)I

    .line 852035
    .line 852036
    .line 852037
    move-result v5

    .line 852038
    sub-int/2addr v4, v5

    .line 852039
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 852043
    .line 852044
    .line 852045
    move-result v1

    .line 852046
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 852047
    .line 852048
    .line 852049
    goto :goto_0

    .line 852050
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->h1()Landroid/view/View;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v1

    .line 852054
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 852055
    .line 852056
    .line 852057
    move-result v4

    .line 852058
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 852059
    .line 852060
    .line 852061
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 852062
    .line 852063
    invoke-virtual {v2, v1}, Lo9g/f;->e(Landroid/view/View;)I

    .line 852064
    .line 852065
    .line 852066
    move-result v1

    .line 852067
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 852068
    .line 852069
    invoke-virtual {v2}, Lo9g/f;->i()I

    .line 852070
    .line 852071
    .line 852072
    move-result v2

    .line 852073
    sub-int/2addr v1, v2

    .line 852074
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 852075
    .line 852076
    .line 852077
    goto :goto_0

    .line 852078
    :cond_3
    const/4 v1, -0x1

    .line 852079
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 852080
    .line 852081
    .line 852082
    :goto_0
    return-object v0
.end method

.method public final p1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 34603009
    .line 34603010
    const-string v1, "39"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->c:Z

    .line 34603020
    .line 34603021
    if-nez v1, :cond_1

    .line 34603022
    .line 34603023
    return-void

    .line 34603024
    :cond_1
    iget v1, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->h:I

    .line 34603025
    .line 34603026
    const/4 v2, -0x1

    .line 34603027
    const/4 v3, 0x0

    .line 34603028
    if-ne v1, v2, :cond_7

    .line 34603029
    .line 34603030
    iget p2, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 34603031
    .line 34603032
    const-string v1, "38"

    .line 34603033
    .line 34603034
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v0

    .line 34603038
    if-eqz v0, :cond_2

    .line 34603039
    .line 34603040
    goto/16 :goto_4

    .line 34603041
    .line 34603042
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v0

    .line 34603046
    if-gez p2, :cond_3

    .line 34603047
    .line 34603048
    goto/16 :goto_4

    .line 34603049
    .line 34603050
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 34603051
    .line 34603052
    invoke-virtual {v1}, Lo9g/f;->f()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v1

    .line 34603056
    sub-int/2addr v1, p2

    .line 34603057
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 34603058
    .line 34603059
    if-eqz p2, :cond_5

    .line 34603060
    .line 34603061
    const/4 p2, 0x0

    .line 34603062
    :goto_0
    if-ge p2, v0, :cond_d

    .line 34603063
    .line 34603064
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v2

    .line 34603068
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 34603069
    .line 34603070
    invoke-virtual {v4, v2}, Lo9g/f;->e(Landroid/view/View;)I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v2

    .line 34603074
    iget v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->B:I

    .line 34603075
    .line 34603076
    sub-int/2addr v2, v4

    .line 34603077
    if-ge v2, v1, :cond_4

    .line 34603078
    .line 34603079
    invoke-virtual {p0, p1, v3, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->L0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 34603080
    .line 34603081
    .line 34603082
    goto/16 :goto_4

    .line 34603083
    .line 34603084
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 34603085
    .line 34603086
    goto :goto_0

    .line 34603087
    :cond_5
    add-int/2addr v0, v2

    .line 34603088
    move p2, v0

    .line 34603089
    :goto_1
    if-ltz p2, :cond_d

    .line 34603090
    .line 34603091
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v2

    .line 34603095
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 34603096
    .line 34603097
    invoke-virtual {v3, v2}, Lo9g/f;->e(Landroid/view/View;)I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v2

    .line 34603101
    iget v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->B:I

    .line 34603102
    .line 34603103
    sub-int/2addr v2, v3

    .line 34603104
    if-ge v2, v1, :cond_6

    .line 34603105
    .line 34603106
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->L0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 34603107
    .line 34603108
    .line 34603109
    goto :goto_4

    .line 34603110
    :cond_6
    add-int/lit8 p2, p2, -0x1

    .line 34603111
    .line 34603112
    goto :goto_1

    .line 34603113
    :cond_7
    iget p2, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 34603114
    .line 34603115
    const-string v1, "37"

    .line 34603116
    .line 34603117
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v0

    .line 34603121
    if-eqz v0, :cond_8

    .line 34603122
    .line 34603123
    goto :goto_4

    .line 34603124
    :cond_8
    if-gez p2, :cond_9

    .line 34603125
    .line 34603126
    goto :goto_4

    .line 34603127
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v0

    .line 34603131
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 34603132
    .line 34603133
    if-eqz v1, :cond_b

    .line 34603134
    .line 34603135
    add-int/2addr v0, v2

    .line 34603136
    move v1, v0

    .line 34603137
    :goto_2
    if-ltz v1, :cond_d

    .line 34603138
    .line 34603139
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v2

    .line 34603143
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 34603144
    .line 34603145
    invoke-virtual {v3, v2}, Lo9g/f;->b(Landroid/view/View;)I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result v2

    .line 34603149
    iget v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->B:I

    .line 34603150
    .line 34603151
    add-int/2addr v2, v3

    .line 34603152
    if-le v2, p2, :cond_a

    .line 34603153
    .line 34603154
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->L0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 34603155
    .line 34603156
    .line 34603157
    goto :goto_4

    .line 34603158
    :cond_a
    add-int/lit8 v1, v1, -0x1

    .line 34603159
    .line 34603160
    goto :goto_2

    .line 34603161
    :cond_b
    const/4 v1, 0x0

    .line 34603162
    :goto_3
    if-ge v1, v0, :cond_d

    .line 34603163
    .line 34603164
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v2

    .line 34603168
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 34603169
    .line 34603170
    invoke-virtual {v4, v2}, Lo9g/f;->b(Landroid/view/View;)I

    .line 34603171
    .line 34603172
    .line 34603173
    move-result v2

    .line 34603174
    iget v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->B:I

    .line 34603175
    .line 34603176
    add-int/2addr v2, v4

    .line 34603177
    if-le v2, p2, :cond_c

    .line 34603178
    .line 34603179
    invoke-virtual {p0, p1, v3, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->L0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 34603180
    .line 34603181
    .line 34603182
    goto :goto_4

    .line 34603183
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 34603184
    .line 34603185
    goto :goto_3

    .line 34603186
    :cond_d
    :goto_4
    return-void
.end method

.method public q1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 51052545
    .line 51052546
    const-string v1, "34"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    const/4 v1, 0x0

    .line 51052572
    if-eqz v0, :cond_5

    .line 51052573
    .line 51052574
    if-nez p1, :cond_1

    .line 51052575
    .line 51052576
    goto :goto_1

    .line 51052577
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 51052578
    .line 51052579
    const/4 v2, 0x1

    .line 51052580
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->c:Z

    .line 51052581
    .line 51052582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->b1()V

    .line 51052583
    .line 51052584
    .line 51052585
    if-lez p1, :cond_2

    .line 51052586
    .line 51052587
    const/4 v0, 0x1

    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_2
    const/4 v0, -0x1

    .line 51052590
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 51052591
    .line 51052592
    .line 51052593
    move-result v3

    .line 51052594
    invoke-virtual {p0, v0, v3, v2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r1(IIZLandroidx/recyclerview/widget/RecyclerView$y;)V

    .line 51052595
    .line 51052596
    .line 51052597
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 51052598
    .line 51052599
    iget v4, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 51052600
    .line 51052601
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->b:Z

    .line 51052602
    .line 51052603
    invoke-virtual {p0, p2, v2, p3, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 51052604
    .line 51052605
    .line 51052606
    move-result p2

    .line 51052607
    add-int/2addr v4, p2

    .line 51052608
    if-gez v4, :cond_3

    .line 51052609
    .line 51052610
    return v1

    .line 51052611
    :cond_3
    if-le v3, v4, :cond_4

    .line 51052612
    .line 51052613
    mul-int p1, v0, v4

    .line 51052614
    .line 51052615
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 51052616
    .line 51052617
    neg-int p3, p1

    .line 51052618
    invoke-virtual {p2, p3}, Lo9g/f;->m(I)V

    .line 51052619
    .line 51052620
    .line 51052621
    return p1

    .line 51052622
    :cond_5
    :goto_1
    return v1
.end method

.method public r1(IIZLandroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 68288533
    .line 68288534
    const-string v7, "31"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288546
    .line 68288547
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 68288548
    .line 68288549
    .line 68288550
    move-result p4

    .line 68288551
    iput p4, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 68288552
    .line 68288553
    iget-object p4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288554
    .line 68288555
    iput p1, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->h:I

    .line 68288556
    .line 68288557
    const/4 v0, -0x1

    .line 68288558
    const/4 v1, 0x0

    .line 68288559
    const/4 v2, 0x1

    .line 68288560
    if-ne p1, v2, :cond_2

    .line 68288561
    .line 68288562
    iget p1, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 68288563
    .line 68288564
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288565
    .line 68288566
    invoke-virtual {v3}, Lo9g/f;->h()I

    .line 68288567
    .line 68288568
    .line 68288569
    move-result v3

    .line 68288570
    add-int/2addr p1, v3

    .line 68288571
    iput p1, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 68288572
    .line 68288573
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->g1()Landroid/view/View;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p1

    .line 68288577
    iget-object p4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288578
    .line 68288579
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 68288580
    .line 68288581
    if-eqz v3, :cond_1

    .line 68288582
    .line 68288583
    goto :goto_0

    .line 68288584
    :cond_1
    const/4 v0, 0x1

    .line 68288585
    :goto_0
    iput v0, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 68288586
    .line 68288587
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 68288588
    .line 68288589
    .line 68288590
    move-result v0

    .line 68288591
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288592
    .line 68288593
    iget v4, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 68288594
    .line 68288595
    add-int/2addr v0, v4

    .line 68288596
    iput v0, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 68288597
    .line 68288598
    iget-object p4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288599
    .line 68288600
    invoke-virtual {p4, p1}, Lo9g/f;->b(Landroid/view/View;)I

    .line 68288601
    .line 68288602
    .line 68288603
    move-result p4

    .line 68288604
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a1(Landroid/view/View;ZZ)I

    .line 68288605
    .line 68288606
    .line 68288607
    move-result p1

    .line 68288608
    add-int/2addr p4, p1

    .line 68288609
    iput p4, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 68288610
    .line 68288611
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288612
    .line 68288613
    iget p1, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 68288614
    .line 68288615
    iget-object p4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288616
    .line 68288617
    invoke-virtual {p4}, Lo9g/f;->g()I

    .line 68288618
    .line 68288619
    .line 68288620
    move-result p4

    .line 68288621
    sub-int/2addr p1, p4

    .line 68288622
    goto :goto_1

    .line 68288623
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->h1()Landroid/view/View;

    .line 68288624
    .line 68288625
    .line 68288626
    move-result-object p1

    .line 68288627
    iget-object p4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288628
    .line 68288629
    iget v3, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 68288630
    .line 68288631
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288632
    .line 68288633
    invoke-virtual {v4}, Lo9g/f;->i()I

    .line 68288634
    .line 68288635
    .line 68288636
    move-result v4

    .line 68288637
    add-int/2addr v3, v4

    .line 68288638
    iput v3, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 68288639
    .line 68288640
    iget-object p4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288641
    .line 68288642
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 68288643
    .line 68288644
    if-eqz v3, :cond_3

    .line 68288645
    .line 68288646
    const/4 v0, 0x1

    .line 68288647
    :cond_3
    iput v0, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 68288648
    .line 68288649
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 68288650
    .line 68288651
    .line 68288652
    move-result v0

    .line 68288653
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288654
    .line 68288655
    iget v3, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 68288656
    .line 68288657
    add-int/2addr v0, v3

    .line 68288658
    iput v0, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 68288659
    .line 68288660
    iget-object p4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288661
    .line 68288662
    invoke-virtual {p4, p1}, Lo9g/f;->e(Landroid/view/View;)I

    .line 68288663
    .line 68288664
    .line 68288665
    move-result p4

    .line 68288666
    invoke-virtual {p0, p1, v1, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a1(Landroid/view/View;ZZ)I

    .line 68288667
    .line 68288668
    .line 68288669
    move-result p1

    .line 68288670
    add-int/2addr p4, p1

    .line 68288671
    iput p4, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 68288672
    .line 68288673
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288674
    .line 68288675
    iget p1, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 68288676
    .line 68288677
    neg-int p1, p1

    .line 68288678
    iget-object p4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 68288679
    .line 68288680
    invoke-virtual {p4}, Lo9g/f;->i()I

    .line 68288681
    .line 68288682
    .line 68288683
    move-result p4

    .line 68288684
    add-int/2addr p1, p4

    .line 68288685
    :goto_1
    iget-object p4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 68288686
    .line 68288687
    iput p2, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 68288688
    .line 68288689
    if-eqz p3, :cond_4

    .line 68288690
    .line 68288691
    sub-int/2addr p2, p1

    .line 68288692
    iput p2, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 68288693
    .line 68288694
    :cond_4
    iput p1, p4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 68288695
    .line 68288696
    return-void
.end method

.method public final s1(II)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 33685516
    .line 33685517
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 33685518
    .line 33685519
    invoke-virtual {v1}, Lo9g/f;->g()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    sub-int/2addr v1, p2

    .line 33685524
    iput v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 33685525
    .line 33685526
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 33685527
    .line 33685528
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 33685529
    .line 33685530
    const/4 v2, 0x1

    .line 33685531
    if-eqz v1, :cond_1

    .line 33685532
    .line 33685533
    const/4 v1, -0x1

    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    const/4 v1, 0x1

    .line 33685536
    :goto_0
    iput v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 33685537
    .line 33685538
    iput p1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 33685539
    .line 33685540
    iput v2, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->h:I

    .line 33685541
    .line 33685542
    iput p2, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 33685543
    .line 33685544
    const/high16 p1, -0x80000000

    .line 33685545
    .line 33685546
    iput p1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 33685547
    .line 33685548
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 50528257
    .line 50528258
    const-string v1, "32"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v0

    .line 50528283
    const/4 v1, 0x1

    .line 50528284
    if-ne v0, v1, :cond_1

    .line 50528285
    .line 50528286
    const/4 p1, 0x0

    .line 50528287
    return p1

    .line 50528288
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->q1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p1

    .line 50528292
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170433
    .line 17170434
    const-string v1, "29"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v:I

    .line 17170444
    .line 17170445
    const/high16 p1, -0x80000000

    .line 17170446
    .line 17170447
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->w:I

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 v0, -0x1

    .line 17170454
    const-string v1, "AnchorPosition"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 33685505
    .line 33685506
    const-string v1, "30"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->v:I

    .line 33685516
    .line 33685517
    iput p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->w:I

    .line 33685518
    .line 33685519
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 33685520
    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    const/4 p2, -0x1

    .line 33685524
    const-string v0, "AnchorPosition"

    .line 33685525
    .line 33685526
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 50528257
    .line 50528258
    const-string v1, "33"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v0

    .line 50528283
    if-nez v0, :cond_1

    .line 50528284
    .line 50528285
    const/4 p1, 0x0

    .line 50528286
    return p1

    .line 50528287
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->q1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528288
    .line 50528289
    .line 50528290
    move-result p1

    .line 50528291
    return p1
.end method

.method public setOrientation(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x0

    .line 17170447
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 17170448
    .line 17170449
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 655361
    .line 655362
    const-string v1, "48"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->t:Z

    .line 655384
    .line 655385
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    if-ne v0, v1, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x1

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return v0
.end method

.method public final t1(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 17170444
    .line 17170445
    iget p1, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s1(II)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public final u1(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 33685505
    .line 33685506
    const-string v1, "27"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 33685516
    .line 33685517
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 33685518
    .line 33685519
    invoke-virtual {v1}, Lo9g/f;->i()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    sub-int v1, p2, v1

    .line 33685524
    .line 33685525
    iput v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->e:I

    .line 33685526
    .line 33685527
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 33685528
    .line 33685529
    iput p1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 33685530
    .line 33685531
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u:Z

    .line 33685532
    .line 33685533
    const/4 v1, -0x1

    .line 33685534
    if-eqz p1, :cond_1

    .line 33685535
    .line 33685536
    const/4 p1, 0x1

    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const/4 p1, -0x1

    .line 33685539
    :goto_0
    iput p1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 33685540
    .line 33685541
    iput v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->h:I

    .line 33685542
    .line 33685543
    iput p2, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->d:I

    .line 33685544
    .line 33685545
    const/high16 p1, -0x80000000

    .line 33685546
    .line 33685547
    iput p1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 33685548
    .line 33685549
    return-void
.end method

.method public final v1(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 17170444
    .line 17170445
    iget p1, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->u1(II)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
