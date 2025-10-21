.class public final synthetic Lbj0/z6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/z6;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lbj0/z6;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->y:Landroid/widget/TextView;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Landroid/widget/TextView;->isEnabled()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->y:Landroid/widget/TextView;

    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    .line 16908301
    .line 16908302
    .line 16908303
    :cond_0
    return-void
.end method
