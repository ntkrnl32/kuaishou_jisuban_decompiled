.class public final Lh6f/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6f/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lh6f/e0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/fragment/app/Fragment;)Lh6f/e0;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lh6f/e0$a;

    .line 34865155
    .line 34865156
    const-string v2, "1"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v1

    .line 34865162
    if-eq v1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v1, Lh6f/e0;

    .line 34865165
    .line 34865166
    return-object v1

    .line 34865167
    :cond_0
    const-string v1, "fragment"

    .line 34865168
    .line 34865169
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865170
    .line 34865171
    .line 34865172
    new-instance v3, Lh6f/e0;

    .line 34865173
    .line 34865174
    sget-object v4, Lh6f/g0;->c:Lh6f/g0$a;

    .line 34865175
    .line 34865176
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865177
    .line 34865178
    .line 34865179
    const-class v5, Lh6f/g0$a;

    .line 34865180
    .line 34865181
    invoke-static {p2, v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object v2

    .line 34865185
    if-eq v2, v0, :cond_1

    .line 34865186
    .line 34865187
    check-cast v2, Lh6f/g0;

    .line 34865188
    .line 34865189
    goto :goto_0

    .line 34865190
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865191
    .line 34865192
    .line 34865193
    new-instance v2, Lh6f/g0;

    .line 34865194
    .line 34865195
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34865196
    .line 34865197
    .line 34865198
    move-result v0

    .line 34865199
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p2

    .line 34865203
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34865204
    .line 34865205
    .line 34865206
    move-result p2

    .line 34865207
    invoke-direct {v2, v0, p2}, Lh6f/g0;-><init>(II)V

    .line 34865208
    .line 34865209
    .line 34865210
    :goto_0
    invoke-direct {v3, p1, v2}, Lh6f/e0;-><init>(Ljava/lang/Object;Lh6f/g0;)V

    .line 34865211
    .line 34865212
    .line 34865213
    return-object v3
.end method
