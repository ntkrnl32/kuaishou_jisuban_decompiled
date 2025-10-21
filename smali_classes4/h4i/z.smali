.class public final synthetic Lh4i/z;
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

    iput-object p1, p0, Lh4i/z;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh4i/z;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    check-cast p1, Lcom/kwai/framework/model/user/User;

    sget p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->T:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
