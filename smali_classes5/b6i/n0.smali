.class public final Lb6i/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrda/i;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb6i/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb6i/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb6i/n0;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/bubble/Bubble;Landroid/view/View;I)V
    .locals 6

    .line 51249152
    const-class v0, Lb6i/n0;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p2, "bubble"

    .line 51249168
    .line 51249169
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object p2, p0, Lb6i/n0;->a:Ljava/util/List;

    .line 51249173
    .line 51249174
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p2

    .line 51249178
    check-cast p2, Lb6i/a;

    .line 51249179
    .line 51249180
    if-eqz p2, :cond_1

    .line 51249181
    .line 51249182
    iget-object p2, p2, Lb6i/a;->b:Lqfk/l;

    .line 51249183
    .line 51249184
    if-eqz p2, :cond_1

    .line 51249185
    .line 51249186
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249187
    .line 51249188
    .line 51249189
    :cond_1
    return-void
.end method
