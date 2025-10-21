.class public final synthetic Lc92/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/bottombar/component/widget/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/bottombar/component/widget/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc92/m;->b:Lcom/kuaishou/live/bottombar/component/widget/h;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 152371200
    iget-object p1, p0, Lc92/m;->b:Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 152371201
    .line 152371202
    iget-object p2, p1, Lcom/kuaishou/live/bottombar/component/widget/e;->j:Ljava/util/List;

    .line 152371203
    .line 152371204
    if-eqz p2, :cond_1

    .line 152371205
    .line 152371206
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 152371207
    .line 152371208
    .line 152371209
    move-result p2

    .line 152371210
    if-nez p2, :cond_1

    .line 152371211
    .line 152371212
    iget p2, p1, Lcom/kuaishou/live/bottombar/component/widget/h;->s:I

    .line 152371213
    .line 152371214
    iget-object p3, p1, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 152371215
    .line 152371216
    check-cast p3, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 152371217
    .line 152371218
    invoke-virtual {p3}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->getItemWidth()I

    .line 152371219
    .line 152371220
    .line 152371221
    move-result p3

    .line 152371222
    if-ne p2, p3, :cond_0

    .line 152371223
    .line 152371224
    goto :goto_0

    .line 152371225
    :cond_0
    iget-object p2, p1, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 152371226
    .line 152371227
    check-cast p2, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 152371228
    .line 152371229
    invoke-virtual {p2}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->getItemWidth()I

    .line 152371230
    .line 152371231
    .line 152371232
    move-result p2

    .line 152371233
    iput p2, p1, Lcom/kuaishou/live/bottombar/component/widget/h;->s:I

    .line 152371234
    .line 152371235
    const/4 p2, 0x1

    .line 152371236
    iget-object p3, p1, Lcom/kuaishou/live/bottombar/component/widget/e;->j:Ljava/util/List;

    .line 152371237
    .line 152371238
    const/4 p4, 0x0

    .line 152371239
    invoke-virtual {p1, p2, p3, p4}, Lcom/kuaishou/live/bottombar/component/widget/h;->t(ZLjava/util/List;Ljava/util/List;)V

    .line 152371240
    .line 152371241
    .line 152371242
    :cond_1
    :goto_0
    return-void
.end method
