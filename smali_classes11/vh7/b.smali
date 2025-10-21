.class public final synthetic Lvh7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna_router/router/thanos_detail/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna_router/router/thanos_detail/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh7/b;->b:Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iget-object p1, p0, Lvh7/b;->b:Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method
