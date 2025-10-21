.class public final synthetic Lb7i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7i/b;->b:Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb7i/b;->b:Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    check-cast p3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->createProcessor(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lb7i/a;

    move-result-object p1

    return-object p1
.end method
