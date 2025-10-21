.class public final synthetic Lyfb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lyfb/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyfb/f;

    invoke-direct {v0}, Lyfb/f;-><init>()V

    sput-object v0, Lyfb/f;->b:Lyfb/f;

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
    check-cast p1, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 16908289
    .line 16908290
    if-nez p1, :cond_0

    .line 16908291
    .line 16908292
    const-string p1, ""

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    iget-object p1, p1, Lcom/kwai/roampanel/model/RoamCityResponse;->mVersion:Ljava/lang/String;

    .line 16908296
    .line 16908297
    :goto_0
    invoke-static {p1}, Lyfb/h;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    return-object p1
.end method
