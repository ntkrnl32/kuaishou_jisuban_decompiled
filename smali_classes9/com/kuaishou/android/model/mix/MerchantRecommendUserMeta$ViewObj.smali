.class public Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewObj"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1858286e6045962dL


# instance fields
.field public mDynamicContainer:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;
    .annotation runtime Lxs/c;
        value = "dynamic"
    .end annotation
.end field

.field public mNewUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "newUsers"
    .end annotation
.end field

.field public mUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
