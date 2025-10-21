.class public final synthetic Lrg0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lald/a$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/search/kbox/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/kbox/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0/f;->a:Lcom/kuaishou/commercial/search/kbox/c;

    return-void
.end method


# virtual methods
.method public final a(Lgld/b;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lrg0/f;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 16908291
    .line 16908292
    if-ne v1, p1, :cond_0

    .line 16908293
    .line 16908294
    iget-object p1, v0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16908295
    .line 16908296
    const/4 v0, 0x2

    .line 16908297
    const/4 v1, 0x0

    .line 16908298
    invoke-virtual {p1, v0, v1}, Lcom/example/commercial/diversead/AdTKInitView;->e(ILjava/lang/Long;)V

    .line 16908299
    .line 16908300
    .line 16908301
    :cond_0
    return-void
.end method
