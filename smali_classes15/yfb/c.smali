.class public final synthetic Lyfb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# static fields
.field public static final synthetic b:Lyfb/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyfb/c;

    invoke-direct {v0}, Lyfb/c;-><init>()V

    sput-object v0, Lyfb/c;->b:Lyfb/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lyfb/h;->c()Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
