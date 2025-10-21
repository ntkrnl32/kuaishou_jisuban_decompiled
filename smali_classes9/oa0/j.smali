.class public final synthetic Loa0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Loa0/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loa0/j;

    invoke-direct {v0}, Loa0/j;-><init>()V

    sput-object v0, Loa0/j;->b:Loa0/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51249152
    check-cast p1, Lsa0/c;

    .line 51249153
    .line 51249154
    check-cast p2, Ljava/lang/String;

    .line 51249155
    .line 51249156
    check-cast p3, Lcj7/b;

    .line 51249157
    .line 51249158
    sget-object v0, Loa0/l;->b:Loa0/l$a;

    .line 51249159
    .line 51249160
    const-class v4, Loa0/l;

    .line 51249161
    .line 51249162
    const/4 v3, 0x0

    .line 51249163
    const-string v5, "63"

    .line 51249164
    .line 51249165
    move-object v0, p1

    .line 51249166
    move-object v1, p2

    .line 51249167
    move-object v2, p3

    .line 51249168
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v0

    .line 51249172
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249173
    .line 51249174
    if-eq v0, v1, :cond_0

    .line 51249175
    .line 51249176
    check-cast v0, Ltek/q1;

    .line 51249177
    .line 51249178
    goto :goto_0

    .line 51249179
    :cond_0
    const-string v0, "o"

    .line 51249180
    .line 51249181
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249182
    .line 51249183
    .line 51249184
    const-string v0, "key"

    .line 51249185
    .line 51249186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249187
    .line 51249188
    .line 51249189
    const-string v0, "cb"

    .line 51249190
    .line 51249191
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-static {}, Laj7/b;->e()Laj7/b;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v0

    .line 51249198
    invoke-virtual {v0, p1, p2, p3}, Laj7/b;->c(Ljava/lang/Object;Ljava/lang/String;Lcj7/b;)V

    .line 51249199
    .line 51249200
    .line 51249201
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51249202
    .line 51249203
    const-class p1, Loa0/l;

    .line 51249204
    .line 51249205
    const-string p2, "63"

    .line 51249206
    .line 51249207
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249208
    .line 51249209
    .line 51249210
    :goto_0
    return-object v0
.end method
