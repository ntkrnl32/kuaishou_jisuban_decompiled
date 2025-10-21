.class public final Ln9f/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln9f/e;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ln9f/e;

    .line 1
    .line 2
    invoke-direct {v0}, Ln9f/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ln9f/e;->a:Ln9f/e;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/util/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ln9f/e;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lu8f/e;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Ln9f/e;

    .line 131075
    .line 131076
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Lu8f/e;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 131088
    .line 131089
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    const-class v2, Lc9f/i1;

    .line 131093
    .line 131094
    const-string v3, "32"

    .line 131095
    .line 131096
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v3

    .line 131100
    if-eq v3, v0, :cond_1

    .line 131101
    .line 131102
    check-cast v3, Ljava/lang/Boolean;

    .line 131103
    .line 131104
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131105
    .line 131106
    .line 131107
    move-result v0

    .line 131108
    goto :goto_2

    .line 131109
    :cond_1
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/c;->c()Z

    .line 131110
    .line 131111
    .line 131112
    move-result v3

    .line 131113
    if-eqz v3, :cond_3

    .line 131114
    .line 131115
    const-string v3, "33"

    .line 131116
    .line 131117
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v2

    .line 131121
    if-eq v2, v0, :cond_2

    .line 131122
    .line 131123
    check-cast v2, Lls/x;

    .line 131124
    .line 131125
    goto :goto_0

    .line 131126
    :cond_2
    sget-object v0, Lc9f/i1;->D:Ltek/u;

    .line 131127
    .line 131128
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v0

    .line 131132
    const-string v2, "<get-isEnablePersonalize\u2026etchConfigSuppliers>(...)"

    .line 131133
    .line 131134
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131135
    .line 131136
    .line 131137
    move-object v2, v0

    .line 131138
    check-cast v2, Lls/x;

    .line 131139
    .line 131140
    :goto_0
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v0

    .line 131144
    const-string v2, "isEnablePersonalizedPrefetchConfigSuppliers.get()"

    .line 131145
    .line 131146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131147
    .line 131148
    .line 131149
    check-cast v0, Ljava/lang/Boolean;

    .line 131150
    .line 131151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131152
    .line 131153
    .line 131154
    move-result v0

    .line 131155
    goto :goto_2

    .line 131156
    :cond_3
    const-string v3, "34"

    .line 131157
    .line 131158
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v2

    .line 131162
    if-eq v2, v0, :cond_4

    .line 131163
    .line 131164
    goto :goto_1

    .line 131165
    :cond_4
    sget-object v0, Lc9f/i1;->E:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 131166
    .line 131167
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v2

    .line 131171
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 131172
    .line 131173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131174
    .line 131175
    .line 131176
    move-result v0

    .line 131177
    :goto_2
    const/4 v2, 0x0

    .line 131178
    const-string v3, "PersonalizedPrefetchUtils"

    .line 131179
    .line 131180
    if-nez v0, :cond_5

    .line 131181
    .line 131182
    const-string v0, "not enable personalized prefetch"

    .line 131183
    .line 131184
    invoke-static {v3, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131185
    .line 131186
    .line 131187
    return-object v2

    .line 131188
    :cond_5
    invoke-virtual {v1}, Lc9f/i1;->B()Lu8f/e;

    .line 131189
    .line 131190
    .line 131191
    move-result-object v0

    .line 131192
    if-nez v0, :cond_6

    .line 131193
    .line 131194
    const-string v0, "personalized prefetch is null"

    .line 131195
    .line 131196
    invoke-static {v3, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131197
    .line 131198
    .line 131199
    goto :goto_3

    .line 131200
    :cond_6
    move-object v2, v0

    .line 131201
    :goto_3
    return-object v2
.end method

.method public final b()Lls/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Ln9f/e;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lls/x;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ln9f/e;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lls/x;

    .line 22
    .line 23
    return-object v0
.end method
