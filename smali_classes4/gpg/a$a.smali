.class public final Lgpg/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgpg/a;->b()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lgpg/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgpg/a$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgpg/a$a;

    invoke-direct {v0}, Lgpg/a$a;-><init>()V

    sput-object v0, Lgpg/a$a;->b:Lgpg/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lb4k/d;

    .line 17170433
    .line 17170434
    const-class v0, Lgpg/a$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/String;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    check-cast p1, Lcom/yxcorp/gifshow/model/ResponseData;

    .line 17170459
    .line 17170460
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ResponseData;->mData:Ljava/lang/Object;

    .line 17170461
    .line 17170462
    check-cast p1, Lcom/yxcorp/gifshow/message/host/common/http/response/IMPhotoExpTag;

    .line 17170463
    .line 17170464
    iget-object v0, p1, Lcom/yxcorp/gifshow/message/host/common/http/response/IMPhotoExpTag;->mExpTag:Ljava/lang/String;

    .line 17170465
    .line 17170466
    :goto_0
    return-object v0
.end method
