.class public final synthetic Lbj0/g7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/g7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbj0/g7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908297
    .line 16908298
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->Ne(Landroid/view/ViewGroup;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
