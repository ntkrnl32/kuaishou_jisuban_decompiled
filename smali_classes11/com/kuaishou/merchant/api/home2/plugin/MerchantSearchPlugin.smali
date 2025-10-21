.class public interface abstract Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfq5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$b;,
        Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;,
        Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$PageStatus;,
        Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchPageName;,
        Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePageName;,
        Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchSuggestPageName;,
        Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$a;
    }
.end annotation


# static fields
.field public static final N3:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$b;->a:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$b;

    sput-object v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin;->N3:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$b;

    return-void
.end method


# virtual methods
.method public abstract IR(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract Lc0(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract XE()Lfq5/e;
.end method

.method public abstract Zg(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Zt(Ljava/lang/String;Ljava/util/Map;Lfq5/c;Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lfq5/c;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract nf0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
.end method

.method public abstract rP(Ljava/lang/String;Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract tu(Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePageName;Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;Z)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.end method

.method public abstract v00(Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract vx0(Landroidx/fragment/app/FragmentActivity;)V
.end method

.method public abstract yh(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract zc(JILjava/lang/String;Ljava/lang/String;Lcom/kwai/soc/arch/rubas/base/NestedToken;Ljava/util/Map;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/soc/arch/rubas/base/NestedToken;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method
