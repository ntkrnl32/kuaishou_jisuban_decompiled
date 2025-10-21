.class public Lcom/yxcorp/gifshow/log/b;
.super Lkbg/f3;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/log/x$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/b$a;
    }
.end annotation


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final P:Lcom/yxcorp/gifshow/log/x;

.field public final Q:Lkbg/y3;

.field public final R:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final S:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final T:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lbcg/c;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lkbg/f3;

.field public V:Ljava/lang/Long;

.field public W:Z

.field public X:I

.field public final Y:I

.field public final Z:Landroid/content/ComponentName;

.field public a0:Lkbg/b;

.field public b0:Lmbg/k;

.field public c0:Lmbg/d;

.field public d0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Ljcg/c0;

.field public final f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public final j0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final l0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkbg/f3;Lmbg/k;Lmbg/d;Lkbg/y3;Landroid/util/LruCache;Landroid/util/LruCache;Landroid/util/LruCache;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkbg/f3;",
            "Lmbg/k;",
            "Lmbg/d;",
            "Lkbg/y3;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lbcg/c;",
            ">;)V"
        }
    .end annotation

    .line 137560064
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 137560065
    .line 137560066
    const-class v1, Lcom/yxcorp/gifshow/log/b;

    .line 137560067
    .line 137560068
    const/4 v2, 0x0

    .line 137560069
    const-string v3, "1"

    .line 137560070
    .line 137560071
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137560072
    .line 137560073
    .line 137560074
    move-result-object v3

    .line 137560075
    const/4 v4, 0x0

    .line 137560076
    if-eq v3, v0, :cond_0

    .line 137560077
    .line 137560078
    check-cast v3, Ltbg/k;

    .line 137560079
    .line 137560080
    goto :goto_0

    .line 137560081
    :cond_0
    invoke-static {}, Ltbg/k;->a()Ltbg/k$a;

    .line 137560082
    .line 137560083
    .line 137560084
    move-result-object v3

    .line 137560085
    const-string v5, "UNKNOWN2"

    .line 137560086
    .line 137560087
    invoke-virtual {v3, v5}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 137560088
    .line 137560089
    .line 137560090
    move-result-object v3

    .line 137560091
    invoke-virtual {v3, v4}, Ltbg/k$a;->e(I)Ltbg/k$a;

    .line 137560092
    .line 137560093
    .line 137560094
    move-result-object v3

    .line 137560095
    invoke-virtual {v3}, Ltbg/k$a;->b()Ltbg/k;

    .line 137560096
    .line 137560097
    .line 137560098
    move-result-object v3

    .line 137560099
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137560100
    .line 137560101
    .line 137560102
    move-result-wide v5

    .line 137560103
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137560104
    .line 137560105
    .line 137560106
    move-result-object v5

    .line 137560107
    invoke-direct {p0, v2, v3, p2, v5}, Lkbg/f3;-><init>(Lcom/yxcorp/gifshow/log/b;Ltbg/k;Lkbg/f3;Ljava/lang/Long;)V

    .line 137560108
    .line 137560109
    .line 137560110
    new-instance v3, Ljava/util/HashMap;

    .line 137560111
    .line 137560112
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 137560113
    .line 137560114
    .line 137560115
    iput-object v3, p0, Lcom/yxcorp/gifshow/log/b;->d0:Ljava/util/HashMap;

    .line 137560116
    .line 137560117
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/log/b;->i0:Z

    .line 137560118
    .line 137560119
    new-instance v3, Ljava/util/HashMap;

    .line 137560120
    .line 137560121
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 137560122
    .line 137560123
    .line 137560124
    iput-object v3, p0, Lcom/yxcorp/gifshow/log/b;->j0:Ljava/util/HashMap;

    .line 137560125
    .line 137560126
    new-instance v3, Ljava/util/HashMap;

    .line 137560127
    .line 137560128
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 137560129
    .line 137560130
    .line 137560131
    iput-object v3, p0, Lcom/yxcorp/gifshow/log/b;->k0:Ljava/util/HashMap;

    .line 137560132
    .line 137560133
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 137560134
    .line 137560135
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 137560136
    .line 137560137
    .line 137560138
    iput-object v3, p0, Lcom/yxcorp/gifshow/log/b;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 137560139
    .line 137560140
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/b;->b0:Lmbg/k;

    .line 137560141
    .line 137560142
    iput-object p4, p0, Lcom/yxcorp/gifshow/log/b;->c0:Lmbg/d;

    .line 137560143
    .line 137560144
    iput-object p5, p0, Lcom/yxcorp/gifshow/log/b;->Q:Lkbg/y3;

    .line 137560145
    .line 137560146
    iput-object p6, p0, Lcom/yxcorp/gifshow/log/b;->R:Landroid/util/LruCache;

    .line 137560147
    .line 137560148
    iput-object p7, p0, Lcom/yxcorp/gifshow/log/b;->S:Landroid/util/LruCache;

    .line 137560149
    .line 137560150
    iput-object p8, p0, Lcom/yxcorp/gifshow/log/b;->T:Landroid/util/LruCache;

    .line 137560151
    .line 137560152
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 137560153
    .line 137560154
    .line 137560155
    move-result p3

    .line 137560156
    iput p3, p0, Lcom/yxcorp/gifshow/log/b;->X:I

    .line 137560157
    .line 137560158
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 137560159
    .line 137560160
    .line 137560161
    move-result p3

    .line 137560162
    iput p3, p0, Lcom/yxcorp/gifshow/log/b;->Y:I

    .line 137560163
    .line 137560164
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 137560165
    .line 137560166
    .line 137560167
    move-result-object p3

    .line 137560168
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/b;->Z:Landroid/content/ComponentName;

    .line 137560169
    .line 137560170
    iput-object p0, p0, Lkbg/f3;->J:Lcom/yxcorp/gifshow/log/b;

    .line 137560171
    .line 137560172
    iput-object p0, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 137560173
    .line 137560174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137560175
    .line 137560176
    .line 137560177
    move-result-wide p3

    .line 137560178
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137560179
    .line 137560180
    .line 137560181
    move-result-object p3

    .line 137560182
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/b;->V:Ljava/lang/Long;

    .line 137560183
    .line 137560184
    new-instance p3, Lcom/yxcorp/gifshow/log/x;

    .line 137560185
    .line 137560186
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/log/x;-><init>(Lcom/yxcorp/gifshow/log/x$a;)V

    .line 137560187
    .line 137560188
    .line 137560189
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 137560190
    .line 137560191
    if-eqz p2, :cond_1

    .line 137560192
    .line 137560193
    invoke-virtual {p2}, Lkbg/f3;->q()Ljcg/c0;

    .line 137560194
    .line 137560195
    .line 137560196
    move-result-object v2

    .line 137560197
    :cond_1
    iput-object v2, p0, Lcom/yxcorp/gifshow/log/b;->e0:Ljcg/c0;

    .line 137560198
    .line 137560199
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 137560200
    .line 137560201
    .line 137560202
    move-result-object p2

    .line 137560203
    invoke-interface {p2}, Lkbg/o2;->Z4()Z

    .line 137560204
    .line 137560205
    .line 137560206
    move-result p2

    .line 137560207
    if-eqz p2, :cond_2

    .line 137560208
    .line 137560209
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/b;->e0:Ljcg/c0;

    .line 137560210
    .line 137560211
    invoke-virtual {p0, p2}, Lkbg/f3;->y(Ljcg/c0;)Ljcg/c0;

    .line 137560212
    .line 137560213
    .line 137560214
    move-result-object p2

    .line 137560215
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/b;->e0:Ljcg/c0;

    .line 137560216
    .line 137560217
    :cond_2
    const-string p2, "28"

    .line 137560218
    .line 137560219
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137560220
    .line 137560221
    .line 137560222
    move-result-object p2

    .line 137560223
    const/4 p3, 0x1

    .line 137560224
    if-eq p2, v0, :cond_3

    .line 137560225
    .line 137560226
    check-cast p2, Ljava/lang/Boolean;

    .line 137560227
    .line 137560228
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137560229
    .line 137560230
    .line 137560231
    move-result p2

    .line 137560232
    goto :goto_1

    .line 137560233
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 137560234
    .line 137560235
    .line 137560236
    move-result-object p2

    .line 137560237
    new-array p4, p3, [I

    .line 137560238
    .line 137560239
    const p5, 0x1010058

    .line 137560240
    .line 137560241
    .line 137560242
    aput p5, p4, v4

    .line 137560243
    .line 137560244
    invoke-virtual {p2, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 137560245
    .line 137560246
    .line 137560247
    move-result-object p2

    .line 137560248
    invoke-virtual {p2, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 137560249
    .line 137560250
    .line 137560251
    move-result p4

    .line 137560252
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 137560253
    .line 137560254
    .line 137560255
    move p2, p4

    .line 137560256
    :goto_1
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/log/b;->f0:Z

    .line 137560257
    .line 137560258
    instance-of p1, p1, Lkbg/m0;

    .line 137560259
    .line 137560260
    if-eqz p1, :cond_4

    .line 137560261
    .line 137560262
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/log/b;->i0:Z

    .line 137560263
    .line 137560264
    goto :goto_2

    .line 137560265
    :cond_4
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/log/b;->i0:Z

    .line 137560266
    .line 137560267
    :goto_2
    return-void
.end method


# virtual methods
.method public F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/log/b;

    .line 851971
    .line 851972
    const-string v2, "5"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 851984
    .line 851985
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const/4 v2, 0x0

    .line 851989
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 851990
    .line 851991
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 851992
    .line 851993
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    const-class v3, Lcom/yxcorp/gifshow/log/x;

    .line 851997
    .line 851998
    const-string v4, "9"

    .line 851999
    .line 852000
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v3

    .line 852004
    if-eq v3, v0, :cond_1

    .line 852005
    .line 852006
    check-cast v3, Lcom/google/common/base/Optional;

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    iget-object v0, v2, Lcom/yxcorp/gifshow/log/x;->d:Lcom/google/common/collect/ImmutableList;

    .line 852010
    .line 852011
    const/4 v2, 0x0

    .line 852012
    invoke-static {v0, v2}, Lns/w;->m(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v3

    .line 852020
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 852021
    .line 852022
    invoke-virtual {v3, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    sget-object v2, Lcom/yxcorp/gifshow/log/a;->b:Lcom/yxcorp/gifshow/log/a;

    .line 852031
    .line 852032
    invoke-virtual {v0, v2}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 852041
    .line 852042
    return-object v0
.end method

.method public G()Lkbg/f3;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public H()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/log/b;->X:I

    .line 327681
    .line 327682
    return v0
.end method

.method public I()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/log/b;->Y:I

    .line 327681
    .line 327682
    return v0
.end method

.method public J()Ljcg/c0;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->e0:Ljcg/c0;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public K()Landroid/content/ComponentName;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->Z:Landroid/content/ComponentName;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public L()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lkbg/f3;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/b;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/x;->d:Lcom/google/common/collect/ImmutableList;

    .line 655378
    .line 655379
    return-object v0
.end method

.method public M()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public N(Lkbg/o0;)Lkbg/f3;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/log/b;

    .line 17170435
    .line 17170436
    const-string v2, "22"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lkbg/f3;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 17170448
    .line 17170449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v2, Lcom/yxcorp/gifshow/log/x;

    .line 17170453
    .line 17170454
    const-string v3, "8"

    .line 17170455
    .line 17170456
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    if-eq v2, v0, :cond_1

    .line 17170461
    .line 17170462
    check-cast v2, Lcom/google/common/base/Optional;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/log/x;->e:Landroid/util/LruCache;

    .line 17170466
    .line 17170467
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/x;->f(Lkbg/o0;)Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    check-cast v0, Lkbg/f3;

    .line 17170476
    .line 17170477
    if-nez v0, :cond_3

    .line 17170478
    .line 17170479
    invoke-interface {p1}, Lkbg/o0;->nf()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v2

    .line 17170483
    const/4 v3, 0x1

    .line 17170484
    if-eq v2, v3, :cond_2

    .line 17170485
    .line 17170486
    invoke-interface {p1}, Lkbg/o0;->nf()I

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v2

    .line 17170490
    const/4 v3, 0x2

    .line 17170491
    if-ne v2, v3, :cond_3

    .line 17170492
    .line 17170493
    :cond_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/log/x;->f:Landroid/util/LruCache;

    .line 17170494
    .line 17170495
    invoke-interface {p1}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    move-object v0, p1

    .line 17170504
    check-cast v0, Lkbg/f3;

    .line 17170505
    .line 17170506
    :cond_3
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object v2

    .line 17170510
    :goto_0
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 17170511
    .line 17170512
    .line 17170513
    move-result-object p1

    .line 17170514
    check-cast p1, Lkbg/f3;

    .line 17170515
    .line 17170516
    return-object p1
.end method

.method public O()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lkbg/f3;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/b;

    .line 655361
    .line 655362
    const-string v1, "20"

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
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/x;->c:Lcom/google/common/collect/ImmutableList;

    .line 655378
    .line 655379
    return-object v0
.end method

.method public P(Landroid/app/Activity;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/log/b;->X:I

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-ne v0, p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method

.method public Q()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/b;->f0:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final R()V
    .locals 10

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/b;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 851980
    .line 851981
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v2, Lkbg/f3;

    .line 851985
    .line 851986
    const-string v3, "3"

    .line 851987
    .line 851988
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v2

    .line 851992
    if-eqz v2, :cond_1

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    sget-object v2, Lkbg/f3;->O:Lkbg/j0;

    .line 851996
    .line 851997
    if-eqz v2, :cond_2

    .line 851998
    .line 851999
    invoke-interface {v2}, Lkbg/j0;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    iput-object v2, v1, Lkbg/f3;->B:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 852004
    .line 852005
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 852006
    .line 852007
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/log/b;->W:Z

    .line 852008
    .line 852009
    const/4 v3, 0x1

    .line 852010
    xor-int/2addr v2, v3

    .line 852011
    iput-boolean v2, v1, Lkbg/f3;->o:Z

    .line 852012
    .line 852013
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/b;->T()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    if-eqz v1, :cond_3

    .line 852018
    .line 852019
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    const-string v1, "ActivityRecord"

    .line 852024
    .line 852025
    const-string v2, "onActivePageEnter shouldSkipLog = true"

    .line 852026
    .line 852027
    invoke-virtual {v0, v1, v2}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    return-void

    .line 852031
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 852032
    .line 852033
    iget-boolean v1, v1, Lkbg/f3;->o:Z

    .line 852034
    .line 852035
    if-eqz v1, :cond_4

    .line 852036
    .line 852037
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/b;->i0:Z

    .line 852038
    .line 852039
    if-nez v1, :cond_4

    .line 852040
    .line 852041
    return-void

    .line 852042
    :cond_4
    const-string v1, "23"

    .line 852043
    .line 852044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852049
    .line 852050
    const/4 v2, 0x3

    .line 852051
    if-eq v0, v1, :cond_5

    .line 852052
    .line 852053
    check-cast v0, Ljava/lang/Number;

    .line 852054
    .line 852055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    goto :goto_1

    .line 852060
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 852061
    .line 852062
    invoke-virtual {v0}, Lkbg/f3;->s()Z

    .line 852063
    .line 852064
    .line 852065
    move-result v0

    .line 852066
    if-eqz v0, :cond_6

    .line 852067
    .line 852068
    const/4 v0, 0x3

    .line 852069
    goto :goto_1

    .line 852070
    :cond_6
    const/4 v0, 0x1

    .line 852071
    :goto_1
    if-ne v0, v2, :cond_7

    .line 852072
    .line 852073
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 852074
    .line 852075
    invoke-virtual {v1}, Lkbg/f3;->t()Z

    .line 852076
    .line 852077
    .line 852078
    move-result v1

    .line 852079
    if-eqz v1, :cond_7

    .line 852080
    .line 852081
    return-void

    .line 852082
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 852083
    .line 852084
    iget-boolean v2, v1, Lkbg/f3;->j:Z

    .line 852085
    .line 852086
    if-nez v2, :cond_8

    .line 852087
    .line 852088
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->c0:Lmbg/d;

    .line 852089
    .line 852090
    invoke-interface {v2, v1}, Lmbg/d;->a(Lkbg/f3;)V

    .line 852091
    .line 852092
    .line 852093
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v1

    .line 852097
    invoke-interface {v1}, Lkbg/o2;->Z4()Z

    .line 852098
    .line 852099
    .line 852100
    move-result v1

    .line 852101
    if-eqz v1, :cond_9

    .line 852102
    .line 852103
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 852104
    .line 852105
    invoke-virtual {v1}, Lkbg/f3;->r()Ljcg/c0;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v2

    .line 852109
    invoke-virtual {v1, v2}, Lkbg/f3;->y(Ljcg/c0;)Ljcg/c0;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v1

    .line 852113
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 852114
    .line 852115
    invoke-virtual {v2, v1}, Lkbg/f3;->C(Ljcg/c0;)V

    .line 852116
    .line 852117
    .line 852118
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 852119
    .line 852120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852121
    .line 852122
    .line 852123
    move-result-wide v4

    .line 852124
    iput-wide v4, v1, Lkbg/f3;->F:J

    .line 852125
    .line 852126
    iget-wide v6, v1, Lkbg/f3;->H:J

    .line 852127
    .line 852128
    const-wide/16 v8, 0x0

    .line 852129
    .line 852130
    cmp-long v2, v6, v8

    .line 852131
    .line 852132
    if-gez v2, :cond_a

    .line 852133
    .line 852134
    iget-wide v6, v1, Lkbg/f3;->G:J

    .line 852135
    .line 852136
    sub-long/2addr v4, v6

    .line 852137
    iput-wide v4, v1, Lkbg/f3;->H:J

    .line 852138
    .line 852139
    :cond_a
    const-wide/16 v4, -0x1

    .line 852140
    .line 852141
    iput-wide v4, v1, Lkbg/f3;->I:J

    .line 852142
    .line 852143
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->b0:Lmbg/k;

    .line 852144
    .line 852145
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 852146
    .line 852147
    invoke-interface {v1, v2, v0}, Lmbg/k;->a(Lkbg/f3;I)V

    .line 852148
    .line 852149
    .line 852150
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 852151
    .line 852152
    const/4 v1, 0x0

    .line 852153
    invoke-virtual {v0, v1}, Lkbg/f3;->x(I)V

    .line 852154
    .line 852155
    .line 852156
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/log/b;->W(Z)V

    .line 852157
    .line 852158
    .line 852159
    return-void
.end method

.method public final S()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/b;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/b;->T()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 655379
    .line 655380
    invoke-virtual {v0}, Lkbg/f3;->s()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-eqz v0, :cond_3

    .line 655385
    .line 655386
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/b;->W:Z

    .line 655387
    .line 655388
    if-nez v0, :cond_2

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 655392
    .line 655393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655394
    .line 655395
    .line 655396
    move-result-wide v1

    .line 655397
    iput-wide v1, v0, Lkbg/f3;->I:J

    .line 655398
    .line 655399
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->b0:Lmbg/k;

    .line 655400
    .line 655401
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 655402
    .line 655403
    const/4 v2, 0x2

    .line 655404
    invoke-interface {v0, v1, v2}, Lmbg/k;->a(Lkbg/f3;I)V

    .line 655405
    .line 655406
    .line 655407
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 655408
    .line 655409
    const/4 v1, 0x1

    .line 655410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v1

    .line 655414
    invoke-virtual {v0, v1}, Lkbg/f3;->z(Ljava/lang/Integer;)V

    .line 655415
    .line 655416
    .line 655417
    const/4 v0, 0x0

    .line 655418
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/b;->W(Z)V

    .line 655419
    .line 655420
    .line 655421
    :cond_3
    :goto_0
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 327681
    .line 327682
    instance-of v0, v0, Lcom/yxcorp/gifshow/log/b;

    .line 327683
    .line 327684
    return v0
.end method

.method public U(Ltbg/k;Z)V
    .locals 7

    .line 36306944
    const-class v0, Lcom/yxcorp/gifshow/log/x;

    .line 36306945
    .line 36306946
    const-class v1, Lcom/yxcorp/gifshow/log/b;

    .line 36306947
    .line 36306948
    const-string v2, "8"

    .line 36306949
    .line 36306950
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36306951
    .line 36306952
    .line 36306953
    move-result v2

    .line 36306954
    if-eqz v2, :cond_0

    .line 36306955
    .line 36306956
    return-void

    .line 36306957
    :cond_0
    if-nez p1, :cond_1

    .line 36306958
    .line 36306959
    return-void

    .line 36306960
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 36306961
    .line 36306962
    instance-of v3, v2, Lcom/yxcorp/gifshow/log/b;

    .line 36306963
    .line 36306964
    if-nez v3, :cond_2

    .line 36306965
    .line 36306966
    invoke-virtual {v2}, Lkbg/f3;->t()Z

    .line 36306967
    .line 36306968
    .line 36306969
    move-result v2

    .line 36306970
    if-eqz v2, :cond_2

    .line 36306971
    .line 36306972
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 36306973
    .line 36306974
    invoke-virtual {p1}, Ltbg/k;->t()I

    .line 36306975
    .line 36306976
    .line 36306977
    move-result v3

    .line 36306978
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36306979
    .line 36306980
    .line 36306981
    move-result-object v3

    .line 36306982
    invoke-virtual {v2, v3}, Lkbg/f3;->z(Ljava/lang/Integer;)V

    .line 36306983
    .line 36306984
    .line 36306985
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 36306986
    .line 36306987
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306988
    .line 36306989
    .line 36306990
    const-string v3, "5"

    .line 36306991
    .line 36306992
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306993
    .line 36306994
    .line 36306995
    move-result-object v3

    .line 36306996
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36306997
    .line 36306998
    if-eq v3, v4, :cond_3

    .line 36306999
    .line 36307000
    check-cast v3, Ljava/lang/Boolean;

    .line 36307001
    .line 36307002
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307003
    .line 36307004
    .line 36307005
    move-result v2

    .line 36307006
    goto :goto_0

    .line 36307007
    :cond_3
    iget-object v2, v2, Lcom/yxcorp/gifshow/log/x;->a:Ljava/util/LinkedHashMap;

    .line 36307008
    .line 36307009
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/x;->h(Ltbg/k;)Ljava/lang/String;

    .line 36307010
    .line 36307011
    .line 36307012
    move-result-object v3

    .line 36307013
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36307014
    .line 36307015
    .line 36307016
    move-result v2

    .line 36307017
    :goto_0
    const/4 v3, 0x1

    .line 36307018
    if-nez v2, :cond_e

    .line 36307019
    .line 36307020
    const-class p2, Ljcg/w;

    .line 36307021
    .line 36307022
    const-string v2, "16"

    .line 36307023
    .line 36307024
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307025
    .line 36307026
    .line 36307027
    move-result v2

    .line 36307028
    if-eqz v2, :cond_4

    .line 36307029
    .line 36307030
    goto/16 :goto_8

    .line 36307031
    .line 36307032
    :cond_4
    const/4 v2, 0x0

    .line 36307033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/b;->T()Z

    .line 36307034
    .line 36307035
    .line 36307036
    move-result v4

    .line 36307037
    if-nez v4, :cond_6

    .line 36307038
    .line 36307039
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 36307040
    .line 36307041
    iget v5, v4, Lkbg/f3;->b:I

    .line 36307042
    .line 36307043
    if-eqz v5, :cond_6

    .line 36307044
    .line 36307045
    iget-object v4, v4, Lkbg/f3;->d:Ljava/lang/String;

    .line 36307046
    .line 36307047
    const-string v5, "UNKNOWN2"

    .line 36307048
    .line 36307049
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307050
    .line 36307051
    .line 36307052
    move-result v4

    .line 36307053
    if-eqz v4, :cond_5

    .line 36307054
    .line 36307055
    goto :goto_1

    .line 36307056
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 36307057
    .line 36307058
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307059
    .line 36307060
    .line 36307061
    move-result-wide v4

    .line 36307062
    goto :goto_2

    .line 36307063
    :cond_6
    :goto_1
    iget-object v2, p0, Lkbg/f3;->t:Lkbg/f3;

    .line 36307064
    .line 36307065
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/b;->V:Ljava/lang/Long;

    .line 36307066
    .line 36307067
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 36307068
    .line 36307069
    .line 36307070
    move-result-wide v4

    .line 36307071
    move-object v3, v2

    .line 36307072
    const/4 v2, 0x1

    .line 36307073
    :goto_2
    new-instance v6, Lkbg/f3;

    .line 36307074
    .line 36307075
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307076
    .line 36307077
    .line 36307078
    move-result-object v4

    .line 36307079
    invoke-direct {v6, p0, p1, v3, v4}, Lkbg/f3;-><init>(Lcom/yxcorp/gifshow/log/b;Ltbg/k;Lkbg/f3;Ljava/lang/Long;)V

    .line 36307080
    .line 36307081
    .line 36307082
    const-string v4, "2"

    .line 36307083
    .line 36307084
    if-eqz v2, :cond_9

    .line 36307085
    .line 36307086
    invoke-virtual {p0}, Lkbg/f3;->l()I

    .line 36307087
    .line 36307088
    .line 36307089
    move-result v2

    .line 36307090
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307091
    .line 36307092
    .line 36307093
    move-result-object v2

    .line 36307094
    invoke-virtual {v6, v2}, Lkbg/f3;->z(Ljava/lang/Integer;)V

    .line 36307095
    .line 36307096
    .line 36307097
    invoke-virtual {p0}, Lkbg/f3;->m()Ljava/lang/String;

    .line 36307098
    .line 36307099
    .line 36307100
    move-result-object v2

    .line 36307101
    invoke-virtual {v6, v2}, Lkbg/f3;->A(Ljava/lang/String;)V

    .line 36307102
    .line 36307103
    .line 36307104
    invoke-virtual {p0}, Lkbg/f3;->p()Ljava/lang/String;

    .line 36307105
    .line 36307106
    .line 36307107
    move-result-object v2

    .line 36307108
    invoke-virtual {v6, v2}, Lkbg/f3;->B(Ljava/lang/String;)V

    .line 36307109
    .line 36307110
    .line 36307111
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->e0:Ljcg/c0;

    .line 36307112
    .line 36307113
    invoke-virtual {v6, v2}, Lkbg/f3;->C(Ljcg/c0;)V

    .line 36307114
    .line 36307115
    .line 36307116
    invoke-virtual {v6}, Lkbg/f3;->n()Ljcg/w;

    .line 36307117
    .line 36307118
    .line 36307119
    move-result-object v2

    .line 36307120
    invoke-virtual {p0}, Lkbg/f3;->n()Ljcg/w;

    .line 36307121
    .line 36307122
    .line 36307123
    move-result-object v3

    .line 36307124
    iget-object v3, v3, Ljcg/w;->a:Ljava/util/List;

    .line 36307125
    .line 36307126
    invoke-virtual {v2, v3}, Ljcg/w;->d(Ljava/util/List;)V

    .line 36307127
    .line 36307128
    .line 36307129
    invoke-virtual {v6}, Lkbg/f3;->n()Ljcg/w;

    .line 36307130
    .line 36307131
    .line 36307132
    move-result-object v2

    .line 36307133
    invoke-virtual {p0}, Lkbg/f3;->n()Ljcg/w;

    .line 36307134
    .line 36307135
    .line 36307136
    move-result-object v3

    .line 36307137
    iget-object v3, v3, Ljcg/w;->c:Ljava/util/List;

    .line 36307138
    .line 36307139
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307140
    .line 36307141
    .line 36307142
    invoke-static {v3, v2, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307143
    .line 36307144
    .line 36307145
    move-result v5

    .line 36307146
    if-eqz v5, :cond_7

    .line 36307147
    .line 36307148
    goto :goto_3

    .line 36307149
    :cond_7
    iget-object v2, v2, Ljcg/w;->c:Ljava/util/List;

    .line 36307150
    .line 36307151
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36307152
    .line 36307153
    .line 36307154
    :goto_3
    invoke-virtual {v6}, Lkbg/f3;->n()Ljcg/w;

    .line 36307155
    .line 36307156
    .line 36307157
    move-result-object v2

    .line 36307158
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307159
    .line 36307160
    .line 36307161
    const-string v3, "12"

    .line 36307162
    .line 36307163
    invoke-static {v2, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307164
    .line 36307165
    .line 36307166
    move-result p2

    .line 36307167
    if-eqz p2, :cond_8

    .line 36307168
    .line 36307169
    goto :goto_4

    .line 36307170
    :cond_8
    iget-object p2, v2, Ljcg/w;->d:Ljcg/w$a;

    .line 36307171
    .line 36307172
    invoke-virtual {v2}, Ljcg/w;->b()Ljava/util/List;

    .line 36307173
    .line 36307174
    .line 36307175
    move-result-object v2

    .line 36307176
    invoke-interface {p2, v2}, Ljcg/w$a;->b(Ljava/util/List;)V

    .line 36307177
    .line 36307178
    .line 36307179
    goto :goto_4

    .line 36307180
    :cond_9
    invoke-virtual {v3}, Lkbg/f3;->q()Ljcg/c0;

    .line 36307181
    .line 36307182
    .line 36307183
    move-result-object p2

    .line 36307184
    invoke-virtual {v6, p2}, Lkbg/f3;->C(Ljcg/c0;)V

    .line 36307185
    .line 36307186
    .line 36307187
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/b;->S()V

    .line 36307188
    .line 36307189
    .line 36307190
    const-string p2, "29"

    .line 36307191
    .line 36307192
    invoke-static {v6, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307193
    .line 36307194
    .line 36307195
    move-result p2

    .line 36307196
    if-eqz p2, :cond_a

    .line 36307197
    .line 36307198
    goto :goto_5

    .line 36307199
    :cond_a
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 36307200
    .line 36307201
    .line 36307202
    move-result-object p2

    .line 36307203
    invoke-interface {p2}, Lkbg/o2;->W()Z

    .line 36307204
    .line 36307205
    .line 36307206
    move-result p2

    .line 36307207
    if-eqz p2, :cond_b

    .line 36307208
    .line 36307209
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 36307210
    .line 36307211
    .line 36307212
    move-result-object p2

    .line 36307213
    invoke-interface {p2}, Lkbg/o2;->p()Ljava/util/List;

    .line 36307214
    .line 36307215
    .line 36307216
    move-result-object p2

    .line 36307217
    if-eqz p2, :cond_b

    .line 36307218
    .line 36307219
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 36307220
    .line 36307221
    .line 36307222
    move-result-object p2

    .line 36307223
    invoke-interface {p2}, Lkbg/o2;->p()Ljava/util/List;

    .line 36307224
    .line 36307225
    .line 36307226
    move-result-object p2

    .line 36307227
    iget-object v1, v6, Lkbg/f3;->d:Ljava/lang/String;

    .line 36307228
    .line 36307229
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307230
    .line 36307231
    .line 36307232
    move-result p2

    .line 36307233
    if-eqz p2, :cond_b

    .line 36307234
    .line 36307235
    invoke-virtual {v6}, Lkbg/f3;->r()Ljcg/c0;

    .line 36307236
    .line 36307237
    .line 36307238
    move-result-object p2

    .line 36307239
    if-eqz p2, :cond_b

    .line 36307240
    .line 36307241
    invoke-virtual {p2}, Ljcg/c0;->h()Ljava/lang/String;

    .line 36307242
    .line 36307243
    .line 36307244
    move-result-object v1

    .line 36307245
    invoke-virtual {p2}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 36307246
    .line 36307247
    .line 36307248
    move-result-object v2

    .line 36307249
    invoke-virtual {p2}, Ljcg/c0;->k()Lbcg/c;

    .line 36307250
    .line 36307251
    .line 36307252
    move-result-object p2

    .line 36307253
    const/4 v3, 0x0

    .line 36307254
    invoke-static {v1, v2, p2, v3}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 36307255
    .line 36307256
    .line 36307257
    move-result-object p2

    .line 36307258
    invoke-virtual {v6, p2}, Lkbg/f3;->C(Ljcg/c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36307259
    .line 36307260
    .line 36307261
    goto :goto_5

    .line 36307262
    :catch_0
    move-exception p2

    .line 36307263
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 36307264
    .line 36307265
    .line 36307266
    :cond_b
    :goto_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 36307267
    .line 36307268
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307269
    .line 36307270
    .line 36307271
    invoke-static {p1, v6, p2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307272
    .line 36307273
    .line 36307274
    move-result v0

    .line 36307275
    if-eqz v0, :cond_c

    .line 36307276
    .line 36307277
    goto :goto_6

    .line 36307278
    :cond_c
    iget-object v0, p2, Lcom/yxcorp/gifshow/log/x;->a:Ljava/util/LinkedHashMap;

    .line 36307279
    .line 36307280
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/x;->h(Ltbg/k;)Ljava/lang/String;

    .line 36307281
    .line 36307282
    .line 36307283
    move-result-object v1

    .line 36307284
    invoke-virtual {v0, v1, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307285
    .line 36307286
    .line 36307287
    iget-object v0, p2, Lcom/yxcorp/gifshow/log/x;->e:Landroid/util/LruCache;

    .line 36307288
    .line 36307289
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/x;->h(Ltbg/k;)Ljava/lang/String;

    .line 36307290
    .line 36307291
    .line 36307292
    move-result-object v1

    .line 36307293
    invoke-virtual {v0, v1, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307294
    .line 36307295
    .line 36307296
    invoke-virtual {p1}, Ltbg/k;->p()Ljava/lang/String;

    .line 36307297
    .line 36307298
    .line 36307299
    move-result-object p1

    .line 36307300
    invoke-virtual {p2, p1, v6}, Lcom/yxcorp/gifshow/log/x;->b(Ljava/lang/String;Lkbg/f3;)V

    .line 36307301
    .line 36307302
    .line 36307303
    iget-object p1, p2, Lcom/yxcorp/gifshow/log/x;->a:Ljava/util/LinkedHashMap;

    .line 36307304
    .line 36307305
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 36307306
    .line 36307307
    .line 36307308
    move-result-object p1

    .line 36307309
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 36307310
    .line 36307311
    .line 36307312
    move-result-object p1

    .line 36307313
    iput-object p1, p2, Lcom/yxcorp/gifshow/log/x;->d:Lcom/google/common/collect/ImmutableList;

    .line 36307314
    .line 36307315
    invoke-virtual {p2, v6}, Lcom/yxcorp/gifshow/log/x;->a(Lkbg/f3;)V

    .line 36307316
    .line 36307317
    .line 36307318
    :goto_6
    iput-object v6, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 36307319
    .line 36307320
    iget-boolean p1, v6, Lkbg/f3;->j:Z

    .line 36307321
    .line 36307322
    if-nez p1, :cond_d

    .line 36307323
    .line 36307324
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/b;->c0:Lmbg/d;

    .line 36307325
    .line 36307326
    invoke-interface {p1, v6}, Lmbg/d;->a(Lkbg/f3;)V

    .line 36307327
    .line 36307328
    .line 36307329
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/b;->R()V

    .line 36307330
    .line 36307331
    .line 36307332
    goto/16 :goto_8

    .line 36307333
    .line 36307334
    :cond_e
    const-string v2, "17"

    .line 36307335
    .line 36307336
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36307337
    .line 36307338
    .line 36307339
    move-result v1

    .line 36307340
    if-eqz v1, :cond_f

    .line 36307341
    .line 36307342
    goto/16 :goto_8

    .line 36307343
    .line 36307344
    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 36307345
    .line 36307346
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/x;->d(Ltbg/k;)Lcom/google/common/base/Optional;

    .line 36307347
    .line 36307348
    .line 36307349
    move-result-object v1

    .line 36307350
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 36307351
    .line 36307352
    .line 36307353
    move-result v1

    .line 36307354
    if-eqz v1, :cond_15

    .line 36307355
    .line 36307356
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 36307357
    .line 36307358
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/x;->d(Ltbg/k;)Lcom/google/common/base/Optional;

    .line 36307359
    .line 36307360
    .line 36307361
    move-result-object v1

    .line 36307362
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 36307363
    .line 36307364
    .line 36307365
    move-result-object v1

    .line 36307366
    check-cast v1, Lkbg/f3;

    .line 36307367
    .line 36307368
    if-eqz p2, :cond_10

    .line 36307369
    .line 36307370
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/b;->L()Lcom/google/common/collect/ImmutableList;

    .line 36307371
    .line 36307372
    .line 36307373
    move-result-object p2

    .line 36307374
    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    .line 36307375
    .line 36307376
    .line 36307377
    move-result p2

    .line 36307378
    if-ltz p2, :cond_10

    .line 36307379
    .line 36307380
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/b;->L()Lcom/google/common/collect/ImmutableList;

    .line 36307381
    .line 36307382
    .line 36307383
    move-result-object v2

    .line 36307384
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 36307385
    .line 36307386
    .line 36307387
    move-result v2

    .line 36307388
    add-int/lit8 v2, v2, -0x1

    .line 36307389
    .line 36307390
    if-ge p2, v2, :cond_10

    .line 36307391
    .line 36307392
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/b;->L()Lcom/google/common/collect/ImmutableList;

    .line 36307393
    .line 36307394
    .line 36307395
    move-result-object v2

    .line 36307396
    add-int/2addr p2, v3

    .line 36307397
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36307398
    .line 36307399
    .line 36307400
    move-result-object p2

    .line 36307401
    check-cast p2, Lkbg/f3;

    .line 36307402
    .line 36307403
    iget-boolean v2, p2, Lkbg/f3;->j:Z

    .line 36307404
    .line 36307405
    if-eqz v2, :cond_10

    .line 36307406
    .line 36307407
    invoke-static {}, Lkbg/k;->a()Ljava/util/List;

    .line 36307408
    .line 36307409
    .line 36307410
    move-result-object v2

    .line 36307411
    iget-object p2, p2, Lkbg/f3;->d:Ljava/lang/String;

    .line 36307412
    .line 36307413
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307414
    .line 36307415
    .line 36307416
    move-result p2

    .line 36307417
    if-nez p2, :cond_10

    .line 36307418
    .line 36307419
    goto :goto_8

    .line 36307420
    :cond_10
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 36307421
    .line 36307422
    if-ne p2, v1, :cond_11

    .line 36307423
    .line 36307424
    iget-boolean v2, p2, Lkbg/f3;->o:Z

    .line 36307425
    .line 36307426
    if-eqz v2, :cond_11

    .line 36307427
    .line 36307428
    invoke-virtual {p2, p1}, Lkbg/f3;->D(Ltbg/k;)V

    .line 36307429
    .line 36307430
    .line 36307431
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/b;->R()V

    .line 36307432
    .line 36307433
    .line 36307434
    :cond_11
    invoke-virtual {v1, p1}, Lkbg/f3;->D(Ltbg/k;)V

    .line 36307435
    .line 36307436
    .line 36307437
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 36307438
    .line 36307439
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307440
    .line 36307441
    .line 36307442
    const-string p2, "3"

    .line 36307443
    .line 36307444
    invoke-static {v1, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307445
    .line 36307446
    .line 36307447
    move-result p2

    .line 36307448
    if-eqz p2, :cond_12

    .line 36307449
    .line 36307450
    goto :goto_7

    .line 36307451
    :cond_12
    iget-object p2, p1, Lcom/yxcorp/gifshow/log/x;->a:Ljava/util/LinkedHashMap;

    .line 36307452
    .line 36307453
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/x;->g(Lkbg/f3;)Ljava/lang/String;

    .line 36307454
    .line 36307455
    .line 36307456
    move-result-object v0

    .line 36307457
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307458
    .line 36307459
    .line 36307460
    iget-object p2, p1, Lcom/yxcorp/gifshow/log/x;->a:Ljava/util/LinkedHashMap;

    .line 36307461
    .line 36307462
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/x;->g(Lkbg/f3;)Ljava/lang/String;

    .line 36307463
    .line 36307464
    .line 36307465
    move-result-object v0

    .line 36307466
    invoke-virtual {p2, v0, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307467
    .line 36307468
    .line 36307469
    iget-object p2, p1, Lcom/yxcorp/gifshow/log/x;->a:Ljava/util/LinkedHashMap;

    .line 36307470
    .line 36307471
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 36307472
    .line 36307473
    .line 36307474
    move-result-object p2

    .line 36307475
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 36307476
    .line 36307477
    .line 36307478
    move-result-object p2

    .line 36307479
    iput-object p2, p1, Lcom/yxcorp/gifshow/log/x;->d:Lcom/google/common/collect/ImmutableList;

    .line 36307480
    .line 36307481
    iget-object p2, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 36307482
    .line 36307483
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/log/x;->b(Ljava/lang/String;Lkbg/f3;)V

    .line 36307484
    .line 36307485
    .line 36307486
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/x;->a(Lkbg/f3;)V

    .line 36307487
    .line 36307488
    .line 36307489
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 36307490
    .line 36307491
    if-eq p1, v1, :cond_14

    .line 36307492
    .line 36307493
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/b;->S()V

    .line 36307494
    .line 36307495
    .line 36307496
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 36307497
    .line 36307498
    iget-boolean p1, v1, Lkbg/f3;->j:Z

    .line 36307499
    .line 36307500
    if-nez p1, :cond_13

    .line 36307501
    .line 36307502
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/b;->c0:Lmbg/d;

    .line 36307503
    .line 36307504
    invoke-interface {p1, v1}, Lmbg/d;->a(Lkbg/f3;)V

    .line 36307505
    .line 36307506
    .line 36307507
    :cond_13
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/b;->R()V

    .line 36307508
    .line 36307509
    .line 36307510
    :cond_14
    :goto_8
    return-void

    .line 36307511
    :cond_15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 36307512
    .line 36307513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307514
    .line 36307515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307516
    .line 36307517
    .line 36307518
    const-string v1, "Page : "

    .line 36307519
    .line 36307520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307521
    .line 36307522
    .line 36307523
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307524
    .line 36307525
    .line 36307526
    const-string p1, " not exists. Shouldn\'t happen."

    .line 36307527
    .line 36307528
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307529
    .line 36307530
    .line 36307531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307532
    .line 36307533
    .line 36307534
    move-result-object p1

    .line 36307535
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307536
    .line 36307537
    .line 36307538
    throw p2
.end method

.method public V(Ljcg/c0;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/b;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->e0:Ljcg/c0;

    .line 17170444
    .line 17170445
    invoke-static {v0, p1}, Ljcg/c0;->i(Ljcg/c0;Ljcg/c0;)Ljcg/c0;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/b;->e0:Ljcg/c0;

    .line 17170450
    .line 17170451
    return-void
.end method

.method public final W(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/b;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 17235980
    .line 17235981
    iget-object v1, v0, Lkbg/f3;->a:Ljava/lang/String;

    .line 17235982
    .line 17235983
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/x;->g(Lkbg/f3;)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->j0:Ljava/util/HashMap;

    .line 17235988
    .line 17235989
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    if-eqz v2, :cond_1

    .line 17235994
    .line 17235995
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 17235996
    .line 17235997
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/b;->j0:Ljava/util/HashMap;

    .line 17235998
    .line 17235999
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    .line 17236004
    .line 17236005
    invoke-virtual {v2, v3}, Lkbg/f3;->w(Lcom/google/common/collect/ImmutableList;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->j0:Ljava/util/HashMap;

    .line 17236009
    .line 17236010
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->k0:Ljava/util/HashMap;

    .line 17236014
    .line 17236015
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    if-eqz v2, :cond_2

    .line 17236020
    .line 17236021
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 17236022
    .line 17236023
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/b;->k0:Ljava/util/HashMap;

    .line 17236024
    .line 17236025
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    .line 17236030
    .line 17236031
    invoke-virtual {v2, v3}, Lkbg/f3;->v(Lcom/google/common/collect/ImmutableList;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->k0:Ljava/util/HashMap;

    .line 17236035
    .line 17236036
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/b;->Q:Lkbg/y3;

    .line 17236040
    .line 17236041
    invoke-virtual {v2}, Lkbg/y3;->r()Lkbg/g4;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v2

    .line 17236045
    if-eqz p1, :cond_3

    .line 17236046
    .line 17236047
    const-string p1, "Enter"

    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_3
    const-string p1, "Leave"

    .line 17236051
    .line 17236052
    :goto_0
    iget-object v3, v2, Lkbg/g4;->a:Lcom/google/common/collect/ImmutableList;

    .line 17236053
    .line 17236054
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v3

    .line 17236058
    if-nez v3, :cond_4

    .line 17236059
    .line 17236060
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    const-string p1, " "

    .line 17236069
    .line 17236070
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236074
    .line 17236075
    .line 17236076
    const-string p1, " ("

    .line 17236077
    .line 17236078
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    const-string p1, ") -> ks_list "

    .line 17236085
    .line 17236086
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236087
    .line 17236088
    .line 17236089
    iget-object p1, v2, Lkbg/g4;->a:Lcom/google/common/collect/ImmutableList;

    .line 17236090
    .line 17236091
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object p1

    .line 17236098
    const-string v0, "ActivityRecord"

    .line 17236099
    .line 17236100
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236101
    .line 17236102
    .line 17236103
    :cond_4
    iget-object p1, v2, Lkbg/g4;->c:Lbcg/c;

    .line 17236104
    .line 17236105
    if-eqz p1, :cond_5

    .line 17236106
    .line 17236107
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/b;->T:Landroid/util/LruCache;

    .line 17236108
    .line 17236109
    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236110
    .line 17236111
    .line 17236112
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/b;->R:Landroid/util/LruCache;

    .line 17236113
    .line 17236114
    iget-object v0, v2, Lkbg/g4;->a:Lcom/google/common/collect/ImmutableList;

    .line 17236115
    .line 17236116
    invoke-virtual {p1, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236117
    .line 17236118
    .line 17236119
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/b;->S:Landroid/util/LruCache;

    .line 17236120
    .line 17236121
    iget-object v0, v2, Lkbg/g4;->b:Lcom/google/common/collect/ImmutableList;

    .line 17236122
    .line 17236123
    invoke-virtual {p1, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236124
    .line 17236125
    .line 17236126
    return-void
.end method

.method public c(Lkbg/f3;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/log/b;

    .line 16777217
    .line 16777218
    const-string v1, "27"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    invoke-virtual {p1, v0}, Lkbg/f3;->C(Ljcg/c0;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
