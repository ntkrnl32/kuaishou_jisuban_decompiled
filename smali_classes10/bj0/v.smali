.class public final synthetic Lbj0/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/v;->b:Lcom/kuaishou/commercial/splash/presenter/i;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 152371200
    iget-object p1, p0, Lbj0/v;->b:Lcom/kuaishou/commercial/splash/presenter/i;

    .line 152371201
    .line 152371202
    iget-object p2, p1, Lcom/kuaishou/commercial/splash/presenter/i;->d:Landroid/view/View;

    .line 152371203
    .line 152371204
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 152371205
    .line 152371206
    .line 152371207
    move-result p2

    .line 152371208
    iget-object p3, p1, Lcom/kuaishou/commercial/splash/presenter/i;->d:Landroid/view/View;

    .line 152371209
    .line 152371210
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 152371211
    .line 152371212
    .line 152371213
    move-result p3

    .line 152371214
    iget p4, p1, Lcom/kuaishou/commercial/splash/presenter/i;->q:I

    .line 152371215
    .line 152371216
    if-ne p4, p3, :cond_0

    .line 152371217
    .line 152371218
    iget p4, p1, Lcom/kuaishou/commercial/splash/presenter/i;->p:I

    .line 152371219
    .line 152371220
    if-ne p4, p2, :cond_0

    .line 152371221
    .line 152371222
    goto :goto_0

    .line 152371223
    :cond_0
    iput p3, p1, Lcom/kuaishou/commercial/splash/presenter/i;->q:I

    .line 152371224
    .line 152371225
    iput p2, p1, Lcom/kuaishou/commercial/splash/presenter/i;->p:I

    .line 152371226
    .line 152371227
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/i;->a()V

    .line 152371228
    .line 152371229
    .line 152371230
    :goto_0
    return-void
.end method
