.class public final Lge/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lge/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lge/d;

    invoke-direct {v0}, Lge/d;-><init>()V

    sput-object v0, Lge/d;->a:Lge/d;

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
.method public final a(Lkbg/o0;Ljava/util/List;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 55771136
    const-string v0, "submitType"

    .line 55771137
    .line 55771138
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    if-nez p2, :cond_0

    .line 55771142
    .line 55771143
    return-void

    .line 55771144
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_1

    .line 55771149
    .line 55771150
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 55771151
    .line 55771152
    const-string v1, "logClueSubmitted"

    .line 55771153
    .line 55771154
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object v0

    .line 55771158
    sget-object v1, Lge/c;->b:Lge/c;

    .line 55771159
    .line 55771160
    invoke-static {v0, v1}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 55771161
    .line 55771162
    .line 55771163
    :cond_1
    const/4 v4, 0x0

    .line 55771164
    const/4 v5, 0x0

    .line 55771165
    const/4 v6, 0x0

    .line 55771166
    const/4 v7, 0x0

    .line 55771167
    const/4 v8, 0x0

    .line 55771168
    const/16 v9, 0x3e

    .line 55771169
    .line 55771170
    const/4 v10, 0x0

    .line 55771171
    const-string v3, ","

    .line 55771172
    .line 55771173
    move-object v2, p2

    .line 55771174
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object p2

    .line 55771178
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 55771179
    .line 55771180
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 55771181
    .line 55771182
    .line 55771183
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object v1

    .line 55771187
    const-string v2, "business_type"

    .line 55771188
    .line 55771189
    const-string v3, "SERVE"

    .line 55771190
    .line 55771191
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 55771192
    .line 55771193
    .line 55771194
    const-string v2, "clue_id"

    .line 55771195
    .line 55771196
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 55771197
    .line 55771198
    .line 55771199
    const-string p2, "source_type"

    .line 55771200
    .line 55771201
    const-string v2, "NOT_AGAIN"

    .line 55771202
    .line 55771203
    invoke-virtual {v1, p2, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 55771204
    .line 55771205
    .line 55771206
    const-string p2, "submit_type"

    .line 55771207
    .line 55771208
    invoke-virtual {v1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 55771209
    .line 55771210
    .line 55771211
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 55771212
    .line 55771213
    .line 55771214
    move-result-object p2

    .line 55771215
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 55771216
    .line 55771217
    const/4 p2, 0x7

    .line 55771218
    const-string p3, "CLUE_SUBMIT_SUCCESS"

    .line 55771219
    .line 55771220
    invoke-static {p2, p3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 55771221
    .line 55771222
    .line 55771223
    move-result-object p2

    .line 55771224
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 55771225
    .line 55771226
    .line 55771227
    const-string p3, "4405464"

    .line 55771228
    .line 55771229
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 55771230
    .line 55771231
    .line 55771232
    return-void
.end method
