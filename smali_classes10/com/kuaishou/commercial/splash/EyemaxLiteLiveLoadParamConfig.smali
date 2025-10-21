.class public final Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig$a;

.field public static final serialVersionUID:J = 0x704b187bc8997211L


# instance fields
.field public final recommendReason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "recommendReason"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig;->Companion:Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/EyemaxLiteLiveLoadParamConfig;->recommendReason:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method
