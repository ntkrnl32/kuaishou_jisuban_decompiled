.class public final synthetic Lagf/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagf/v;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lagf/v;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;->b:Lqpc/b;

    .line 17367045
    .line 17367046
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, p1, :cond_0

    .line 17367051
    .line 17367052
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;->b:Lqpc/b;

    .line 17367053
    .line 17367054
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367055
    .line 17367056
    .line 17367057
    :cond_0
    return-void
.end method
