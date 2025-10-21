.class public final synthetic Lqb5/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/f;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/g2;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    return-void
.end method


# virtual methods
.method public final a()Lil5/c;
    .locals 3

    .line 0
    iget-object v0, p0, Lqb5/g2;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 1
    .line 2
    new-instance v1, Li42/a;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Li42/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method
