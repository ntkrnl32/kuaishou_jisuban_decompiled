.class public final Le8g/a$b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8g/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le8g/a;


# direct methods
.method public constructor <init>(Le8g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Le8g/a$b;->a:Le8g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer",
            "CheckResult"
        }
    .end annotation

    .line 52101120
    const-class v4, Le8g/a$b;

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
    move-result p3

    .line 52101132
    if-eqz p3, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string p3, "fm"

    .line 52101136
    .line 52101137
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string p1, "fragment"

    .line 52101141
    .line 52101142
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    iget-object p1, p0, Le8g/a$b;->a:Le8g/a;

    .line 52101146
    .line 52101147
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101148
    .line 52101149
    .line 52101150
    const-class p3, Le8g/a;

    .line 52101151
    .line 52101152
    const-string v0, "1"

    .line 52101153
    .line 52101154
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101155
    .line 52101156
    .line 52101157
    move-result-object p1

    .line 52101158
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52101159
    .line 52101160
    if-eq p1, p3, :cond_1

    .line 52101161
    .line 52101162
    check-cast p1, Ljava/lang/Boolean;

    .line 52101163
    .line 52101164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101165
    .line 52101166
    .line 52101167
    move-result p1

    .line 52101168
    goto :goto_0

    .line 52101169
    :cond_1
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101170
    .line 52101171
    if-nez p1, :cond_2

    .line 52101172
    .line 52101173
    const/4 p1, 0x0

    .line 52101174
    goto :goto_0

    .line 52101175
    :cond_2
    instance-of p1, p2, Lxr7/g;

    .line 52101176
    .line 52101177
    if-eqz p1, :cond_3

    .line 52101178
    .line 52101179
    move-object p1, p2

    .line 52101180
    check-cast p1, Lxr7/g;

    .line 52101181
    .line 52101182
    invoke-interface {p1}, Lxr7/g;->en()Z

    .line 52101183
    .line 52101184
    .line 52101185
    move-result p1

    .line 52101186
    goto :goto_0

    .line 52101187
    :cond_3
    instance-of p1, p2, Lbei/j0;

    .line 52101188
    .line 52101189
    xor-int/lit8 p1, p1, 0x1

    .line 52101190
    .line 52101191
    :goto_0
    if-eqz p1, :cond_6

    .line 52101192
    .line 52101193
    new-instance p1, Ljava/util/ArrayList;

    .line 52101194
    .line 52101195
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52101196
    .line 52101197
    .line 52101198
    move-object p3, p2

    .line 52101199
    check-cast p3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101200
    .line 52101201
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 52101202
    .line 52101203
    .line 52101204
    move-result-object v0

    .line 52101205
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object v0

    .line 52101209
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52101210
    .line 52101211
    .line 52101212
    instance-of v0, p2, Lxr7/g;

    .line 52101213
    .line 52101214
    if-eqz v0, :cond_4

    .line 52101215
    .line 52101216
    move-object v0, p2

    .line 52101217
    check-cast v0, Lxr7/g;

    .line 52101218
    .line 52101219
    goto :goto_1

    .line 52101220
    :cond_4
    const/4 v0, 0x0

    .line 52101221
    :goto_1
    if-eqz v0, :cond_5

    .line 52101222
    .line 52101223
    invoke-interface {v0}, Lxr7/g;->ak()Lio/reactivex/Observable;

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-object v0

    .line 52101227
    if-eqz v0, :cond_5

    .line 52101228
    .line 52101229
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52101230
    .line 52101231
    .line 52101232
    :cond_5
    sget-object v0, Le8g/a$b$a;->b:Le8g/a$b$a;

    .line 52101233
    .line 52101234
    invoke-static {p1, v0}, Lio/reactivex/Observable;->combineLatest(Ljava/lang/Iterable;Lhek/o;)Lio/reactivex/Observable;

    .line 52101235
    .line 52101236
    .line 52101237
    move-result-object p1

    .line 52101238
    sget-object v0, Le8g/a$b$b;->b:Le8g/a$b$b;

    .line 52101239
    .line 52101240
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 52101241
    .line 52101242
    .line 52101243
    move-result-object p1

    .line 52101244
    invoke-virtual {p3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 52101245
    .line 52101246
    .line 52101247
    move-result-object p3

    .line 52101248
    sget-object v0, Le8g/a$b$c;->b:Le8g/a$b$c;

    .line 52101249
    .line 52101250
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 52101251
    .line 52101252
    .line 52101253
    move-result-object p3

    .line 52101254
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->takeUntil(Leek/v;)Lio/reactivex/Observable;

    .line 52101255
    .line 52101256
    .line 52101257
    move-result-object p1

    .line 52101258
    sget-object p3, Le8g/a$b$d;->b:Le8g/a$b$d;

    .line 52101259
    .line 52101260
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 52101261
    .line 52101262
    .line 52101263
    move-result-object p1

    .line 52101264
    new-instance p3, Le8g/a$b$e;

    .line 52101265
    .line 52101266
    iget-object v0, p0, Le8g/a$b;->a:Le8g/a;

    .line 52101267
    .line 52101268
    invoke-direct {p3, v0, p2}, Le8g/a$b$e;-><init>(Le8g/a;Landroidx/fragment/app/Fragment;)V

    .line 52101269
    .line 52101270
    .line 52101271
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 52101272
    .line 52101273
    .line 52101274
    :cond_6
    return-void
.end method
