.class public final synthetic Lh4i/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/g0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    return-void
.end method


# virtual methods
.method public final W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    iget-object v0, p0, Lh4i/g0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->hp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method
