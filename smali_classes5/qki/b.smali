.class public final synthetic Lqki/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/mix/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/mix/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqki/b;->b:Lcom/yxcorp/gifshow/reminder/mix/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 524288
    iget-object v0, p0, Lqki/b;->b:Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/mix/b;->d:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524291
    .line 524292
    invoke-static {v0}, Lnli/p;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    return-object v0
.end method
