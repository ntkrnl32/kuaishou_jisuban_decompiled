.class public final Llyf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llyf/d;


# direct methods
.method public constructor <init>(Llyf/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llyf/d$b;->a:Llyf/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6

    .line 52101120
    const-class v4, Llyf/d$b;

    .line 52101121
    .line 52101122
    const-string v5, "1"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "from"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "to"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "extParams"

    .line 52101146
    .line 52101147
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object p3

    .line 52101154
    const-string v0, "KCubeFakeViewPager"

    .line 52101155
    .line 52101156
    invoke-static {p3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52101157
    .line 52101158
    .line 52101159
    move-result p3

    .line 52101160
    if-eqz p3, :cond_1

    .line 52101161
    .line 52101162
    const-string p3, "click"

    .line 52101163
    .line 52101164
    goto :goto_0

    .line 52101165
    :cond_1
    const-string p3, "unknown"

    .line 52101166
    .line 52101167
    :goto_0
    invoke-static {p3}, Lgd8/g0;->f(Ljava/lang/String;)V

    .line 52101168
    .line 52101169
    .line 52101170
    sget-object p3, Le2g/m;->a:Le2g/m;

    .line 52101171
    .line 52101172
    invoke-virtual {p3}, Le2g/m;->g()Z

    .line 52101173
    .line 52101174
    .line 52101175
    move-result p3

    .line 52101176
    if-eqz p3, :cond_2

    .line 52101177
    .line 52101178
    iget-object p3, p0, Llyf/d$b;->a:Llyf/d;

    .line 52101179
    .line 52101180
    invoke-virtual {p3}, Lcs9/e;->g()Ltq9/s;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object p3

    .line 52101184
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 52101185
    .line 52101186
    const-string v1, "TAB_TEXT"

    .line 52101187
    .line 52101188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101189
    .line 52101190
    .line 52101191
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 52101192
    .line 52101193
    invoke-interface {p2, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 52101194
    .line 52101195
    .line 52101196
    move-result-object v1

    .line 52101197
    invoke-interface {p3, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 52101198
    .line 52101199
    .line 52101200
    :cond_2
    iget-object p3, p0, Llyf/d$b;->a:Llyf/d;

    .line 52101201
    .line 52101202
    invoke-virtual {p3}, Lcs9/e;->h()Lqq9/l;

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object p3

    .line 52101206
    check-cast p3, Lqq9/h;

    .line 52101207
    .line 52101208
    if-eqz p3, :cond_3

    .line 52101209
    .line 52101210
    iget-object v0, p0, Llyf/d$b;->a:Llyf/d;

    .line 52101211
    .line 52101212
    invoke-virtual {v0, p3}, Llyf/d;->w(Lqq9/h;)V

    .line 52101213
    .line 52101214
    .line 52101215
    :cond_3
    const/4 p3, 0x0

    .line 52101216
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101217
    .line 52101218
    .line 52101219
    move-result-object p3

    .line 52101220
    const-string v0, "guide_type"

    .line 52101221
    .line 52101222
    invoke-interface {p1, v0, p3}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52101223
    .line 52101224
    .line 52101225
    iget-object p1, p0, Llyf/d$b;->a:Llyf/d;

    .line 52101226
    .line 52101227
    invoke-virtual {p1}, Lcs9/e;->s()Lqq9/l;

    .line 52101228
    .line 52101229
    .line 52101230
    move-result-object p3

    .line 52101231
    check-cast p3, Lqq9/h;

    .line 52101232
    .line 52101233
    invoke-interface {p3}, Lqq9/l;->X()Z

    .line 52101234
    .line 52101235
    .line 52101236
    move-result p3

    .line 52101237
    invoke-virtual {p1, p3, p2}, Llyf/d;->u(ZLqq9/l;)V

    .line 52101238
    .line 52101239
    .line 52101240
    return-void
.end method
