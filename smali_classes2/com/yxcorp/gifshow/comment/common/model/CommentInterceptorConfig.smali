.class public Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;,
        Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3b628eac9537b85dL


# instance fields
.field public mAlertInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;
    .annotation runtime Lxs/c;
        value = "alertInfo"
    .end annotation
.end field

.field public mAlertType:I
    .annotation runtime Lxs/c;
        value = "alertType"
    .end annotation
.end field

.field public mButtonTextType:I
    .annotation runtime Lxs/c;
        value = "buttonNameType"
    .end annotation
.end field

.field public mEncodeMatcher:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "matcher"
    .end annotation
.end field

.field public mItemId:I
    .annotation runtime Lxs/c;
        value = "itemId"
    .end annotation
.end field

.field public mNeedFilter:Z
    .annotation runtime Lxs/c;
        value = "needExcludeResultExist"
    .end annotation
.end field

.field public mPreExcludeMatcher:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preExcludeMatcher"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static getSuitMultiLanguageText(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;)Ljava/lang/String;
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "1"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/String;

    .line 17956878
    .line 17956879
    return-object v0

    .line 17956880
    :cond_0
    invoke-static {}, Lc79/a;->d()I

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    const/4 v1, 0x2

    .line 17956885
    const-string v2, ""

    .line 17956886
    .line 17956887
    if-eq v0, v1, :cond_2

    .line 17956888
    .line 17956889
    const/4 v1, 0x3

    .line 17956890
    if-eq v0, v1, :cond_1

    .line 17956891
    .line 17956892
    iget-object p0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;->mSimpleChinese:Ljava/lang/String;

    .line 17956893
    .line 17956894
    return-object p0

    .line 17956895
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;->mEnglishText:Ljava/lang/String;

    .line 17956896
    .line 17956897
    invoke-static {p0, v2}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p0

    .line 17956901
    return-object p0

    .line 17956902
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;->mTraditionalChinese:Ljava/lang/String;

    .line 17956903
    .line 17956904
    invoke-static {p0, v2}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object p0

    .line 17956908
    return-object p0
.end method
