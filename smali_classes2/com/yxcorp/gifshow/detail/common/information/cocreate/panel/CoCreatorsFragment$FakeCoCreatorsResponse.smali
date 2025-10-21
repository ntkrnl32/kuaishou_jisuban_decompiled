.class public Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv69/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FakeCoCreatorsResponse"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv69/b<",
        "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
        ">;"
    }
.end annotation


# instance fields
.field public mMemberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;->mMemberList:Ljava/util/List;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;->mMemberList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
