.class public final Ld98/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld98/f;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Ld98/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld98/f$a<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld98/f$a;

    invoke-direct {v0}, Ld98/f$a;-><init>()V

    sput-object v0, Ld98/f$a;->b:Ld98/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaPhotoExchangeInfo:Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;

    .line 17104901
    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    const/4 p1, 0x0

    .line 17104904
    :goto_0
    return-object p1
.end method
