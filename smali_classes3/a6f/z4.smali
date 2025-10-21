.class public final synthetic La6f/z4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postwork/PostStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/postwork/PostStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6f/z4;->b:Lcom/yxcorp/gifshow/postwork/PostStatus;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La6f/z4;->b:Lcom/yxcorp/gifshow/postwork/PostStatus;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$setFeedStatus$352(Lcom/yxcorp/gifshow/postwork/PostStatus;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/postwork/PostStatus;

    move-result-object p1

    return-object p1
.end method
