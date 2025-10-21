.class public final synthetic Lyei/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyei/a;->b:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lyei/a;->b:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mLlsid:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 16908295
    .line 16908296
    return-object v0
.end method
