.class public final synthetic Lbj0/k7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/k7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 152371200
    iget-object p1, p0, Lbj0/k7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 152371201
    .line 152371202
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152371203
    .line 152371204
    .line 152371205
    if-eq p5, p9, :cond_0

    .line 152371206
    .line 152371207
    if-eqz p5, :cond_0

    .line 152371208
    .line 152371209
    if-eqz p9, :cond_0

    .line 152371210
    .line 152371211
    if-eqz p8, :cond_0

    .line 152371212
    .line 152371213
    iget-object p2, p1, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 152371214
    .line 152371215
    iget p3, p2, Lbj0/y;->d:I

    .line 152371216
    .line 152371217
    if-lez p3, :cond_0

    .line 152371218
    .line 152371219
    iget p2, p2, Lbj0/y;->e:I

    .line 152371220
    .line 152371221
    if-lez p2, :cond_0

    .line 152371222
    .line 152371223
    new-instance p4, Lbj0/b8;

    .line 152371224
    .line 152371225
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 152371226
    .line 152371227
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 152371228
    .line 152371229
    .line 152371230
    move-result-object p5

    .line 152371231
    check-cast p5, Landroid/view/ViewGroup;

    .line 152371232
    .line 152371233
    invoke-direct {p4, p1, p2, p3, p5}, Lbj0/b8;-><init>(Landroid/view/View;IILandroid/view/ViewGroup;)V

    .line 152371234
    .line 152371235
    .line 152371236
    invoke-virtual {p4}, Lbj0/b8;->b()V

    .line 152371237
    .line 152371238
    .line 152371239
    :cond_0
    return-void
.end method
