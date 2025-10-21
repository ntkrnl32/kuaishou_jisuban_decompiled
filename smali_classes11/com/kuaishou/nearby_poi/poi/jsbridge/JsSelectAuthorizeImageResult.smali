.class public final Lcom/kuaishou/nearby_poi/poi/jsbridge/JsSelectAuthorizeImageResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/nearby_poi/poi/jsbridge/JsSelectAuthorizeImageResult$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x26ebe3a89ae3c145L


# instance fields
.field public mImageDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/nearby_poi/poi/jsbridge/JsSelectAuthorizeImageResult$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/JsSelectAuthorizeImageResult;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kuaishou/nearby_poi/poi/jsbridge/JsSelectAuthorizeImageResult;->mResult:I

    .line 16908303
    .line 16908304
    return-void
.end method
