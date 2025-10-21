.class public final Lyoi/s;
.super Lyoi/l1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyoi/l1<",
        "Lqni/u1;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lqfk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Lqni/u1;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "listener"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lyoi/l1;-><init>(Lqfk/q;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    .line 51249152
    check-cast p1, Lqni/u1;

    .line 51249153
    .line 51249154
    const-class v0, Lyoi/s;

    .line 51249155
    .line 51249156
    const-string v1, "1"

    .line 51249157
    .line 51249158
    move-object v2, p0

    .line 51249159
    move-object v3, p1

    .line 51249160
    move-object v4, p2

    .line 51249161
    move v5, p3

    .line 51249162
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result p3

    .line 51249166
    if-eqz p3, :cond_0

    .line 51249167
    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    const-string p3, "op"

    .line 51249170
    .line 51249171
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249172
    .line 51249173
    .line 51249174
    const-string p3, "view"

    .line 51249175
    .line 51249176
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249177
    .line 51249178
    .line 51249179
    iget-boolean p2, p0, Lyoi/s;->c:Z

    .line 51249180
    .line 51249181
    if-nez p2, :cond_1

    .line 51249182
    .line 51249183
    sget-object p2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_MORE_SYSTEM_SHARE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 51249184
    .line 51249185
    invoke-interface {p1}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    if-ne p2, p1, :cond_1

    .line 51249190
    .line 51249191
    invoke-static {}, Lkpi/k0;->b()V

    .line 51249192
    .line 51249193
    .line 51249194
    const/4 p1, 0x1

    .line 51249195
    iput-boolean p1, p0, Lyoi/s;->c:Z

    .line 51249196
    .line 51249197
    :cond_1
    :goto_0
    return-void
.end method
