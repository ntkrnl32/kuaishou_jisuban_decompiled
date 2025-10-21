.class public final Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils$ContentDescriptionEx;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a:Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;

    .line 524294
    .line 524295
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/f0;->b:Lcom/yxcorp/gifshow/profile/util/f0;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->b:Ltek/u;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a:Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;

    .line 34209805
    .line 34209806
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v2, "1"

    .line 34209810
    .line 34209811
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209816
    .line 34209817
    if-eq v0, v1, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->b:Ltek/u;

    .line 34209821
    .line 34209822
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v0

    .line 34209832
    if-nez v0, :cond_2

    .line 34209833
    .line 34209834
    return-void

    .line 34209835
    :cond_2
    if-nez p0, :cond_3

    .line 34209836
    .line 34209837
    goto :goto_1

    .line 34209838
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209843
    .line 34209844
    .line 34209845
    goto :goto_1

    .line 34209846
    :catch_0
    move-exception p0

    .line 34209847
    new-instance p1, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils$ContentDescriptionEx;

    .line 34209848
    .line 34209849
    const-string v0, "applyContentDesc crash!"

    .line 34209850
    .line 34209851
    invoke-direct {p1, v0, p0}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils$ContentDescriptionEx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    :goto_1
    return-void
.end method
