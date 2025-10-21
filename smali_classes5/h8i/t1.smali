.class public final synthetic Lh8i/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/t1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 524288
    iget-object v0, p0, Lh8i/t1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524291
    .line 524292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
