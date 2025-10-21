.class public final Lcom/yxcorp/gifshow/photoad/IpdxResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photoad/IpdxResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/photoad/IpdxResponse$a;

.field public static final serialVersionUID:J = -0x1e242eL


# instance fields
.field public final mExpTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "exptime"
    .end annotation
.end field

.field public final mIp:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ip"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/photoad/IpdxResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photoad/IpdxResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/IpdxResponse;->Companion:Lcom/yxcorp/gifshow/photoad/IpdxResponse$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 33619968
    const-string v0, "mIp"

    .line 33619969
    .line 33619970
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-wide p1, p0, Lcom/yxcorp/gifshow/photoad/IpdxResponse;->mExpTime:J

    .line 33619977
    .line 33619978
    iput-object p3, p0, Lcom/yxcorp/gifshow/photoad/IpdxResponse;->mIp:Ljava/lang/String;

    .line 33619979
    .line 33619980
    return-void
.end method
