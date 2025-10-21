.class public final synthetic Lh4i/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/a0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lh4i/a0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->S:Z

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 16777225
    .line 16777226
    .line 16777227
    const/4 p1, 0x0

    .line 16777228
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->S:Z

    .line 16777229
    .line 16777230
    :cond_0
    return-void
.end method
