.class public abstract Lyoi/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Op:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqfk/q<",
        "TOp;",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "TOp;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-TOp;-",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lyoi/l1;->b:Lqfk/q;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Landroid/view/View;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOp;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51249152
    check-cast p2, Landroid/view/View;

    .line 51249153
    .line 51249154
    check-cast p3, Ljava/lang/Number;

    .line 51249155
    .line 51249156
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 51249157
    .line 51249158
    .line 51249159
    move-result p3

    .line 51249160
    const-class v0, Lyoi/l1;

    .line 51249161
    .line 51249162
    const-string v1, "1"

    .line 51249163
    .line 51249164
    move-object v2, p0

    .line 51249165
    move-object v3, p1

    .line 51249166
    move-object v4, p2

    .line 51249167
    move v5, p3

    .line 51249168
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249169
    .line 51249170
    .line 51249171
    move-result v0

    .line 51249172
    if-eqz v0, :cond_0

    .line 51249173
    .line 51249174
    goto :goto_0

    .line 51249175
    :cond_0
    const-string v0, "view"

    .line 51249176
    .line 51249177
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {p0, p1, p2, p3}, Lyoi/l1;->a(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51249181
    .line 51249182
    .line 51249183
    iget-object v0, p0, Lyoi/l1;->b:Lqfk/q;

    .line 51249184
    .line 51249185
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p3

    .line 51249189
    invoke-interface {v0, p1, p2, p3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249190
    .line 51249191
    .line 51249192
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51249193
    .line 51249194
    return-object p1
.end method
