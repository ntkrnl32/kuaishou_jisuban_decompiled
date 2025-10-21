.class public Lpoc/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/search/common/entity/SearchInnerMerchantFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/search/common/entity/SearchInnerMerchantFeed;

.field public final synthetic d:Lpoc/i;


# direct methods
.method public constructor <init>(Lpoc/i;Lcom/search/common/entity/SearchInnerMerchantFeed;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lpoc/h;->d:Lpoc/i;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lpoc/h;->c:Lcom/search/common/entity/SearchInnerMerchantFeed;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lpoc/h;->c:Lcom/search/common/entity/SearchInnerMerchantFeed;

    .line 131073
    .line 131074
    return-object v0
.end method
