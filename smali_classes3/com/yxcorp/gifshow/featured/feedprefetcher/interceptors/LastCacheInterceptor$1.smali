.class public Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/LastCacheInterceptor$1;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Le9f/e;

.field public final synthetic val$qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Le9f/e;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/LastCacheInterceptor$1;->this$0:Le9f/e;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/LastCacheInterceptor$1;->val$qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
