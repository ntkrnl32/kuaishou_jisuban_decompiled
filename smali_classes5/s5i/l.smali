.class public final synthetic Ls5i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5i/l;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Ls5i/l;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Lq9i/e;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    return p1
.end method
