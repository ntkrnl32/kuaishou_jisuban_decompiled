.class public Lcom/yxcorp/gifshow/magic/exception/UnSupportedMagicException;
.super Ljava/lang/IllegalArgumentException;
.source "kSourceFile"


# instance fields
.field public final mUnSupportReason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, ""

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/magic/exception/UnSupportedMagicException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    const-class v0, Lcom/yxcorp/gifshow/magic/exception/UnSupportedMagicException;

    .line 33619972
    .line 33619973
    const-string v1, "1"

    .line 33619974
    .line 33619975
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p1

    .line 33619979
    if-eqz p1, :cond_0

    .line 33619980
    .line 33619981
    return-void

    .line 33619982
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/magic/exception/UnSupportedMagicException;->mUnSupportReason:Ljava/lang/String;

    .line 33619983
    .line 33619984
    return-void
.end method
