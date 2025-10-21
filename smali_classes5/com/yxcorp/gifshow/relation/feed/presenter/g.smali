.class public final synthetic Lcom/yxcorp/gifshow/relation/feed/presenter/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/feed/presenter/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/feed/presenter/g;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 16908291
    .line 16908292
    return-object p1
.end method
