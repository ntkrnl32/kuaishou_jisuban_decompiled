.class public final Lfai/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfai/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfai/k;

    invoke-direct {v0}, Lfai/k;-><init>()V

    sput-object v0, Lfai/k;->a:Lfai/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(IILkbg/o0;)V
    .locals 6

    .line 51249152
    const-class v0, Lfai/k;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "logPage"

    .line 51249168
    .line 51249169
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p2

    .line 51249180
    const-string v1, "click_area"

    .line 51249181
    .line 51249182
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    const-string p2, "current_status"

    .line 51249190
    .line 51249191
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249192
    .line 51249193
    .line 51249194
    const-string p1, "3017427"

    .line 51249195
    .line 51249196
    const-string p2, "SET_STATUS_POPUP"

    .line 51249197
    .line 51249198
    invoke-static {p1, p2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p2

    .line 51249206
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-virtual {p1, p3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249210
    .line 51249211
    .line 51249212
    return-void
.end method
