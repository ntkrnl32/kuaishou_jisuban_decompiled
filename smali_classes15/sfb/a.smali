.class public final Lsfb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/nearby/model/CityInfo;I)V
    .locals 1

    .line 40501248
    const-string v0, "cityInfo"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput-object p1, p0, Lsfb/a;->a:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 40501257
    .line 40501258
    iput p2, p0, Lsfb/a;->b:I

    .line 40501259
    .line 40501260
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/social/nearby/model/CityInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lsfb/a;->a:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 1
    .line 2
    return-object v0
.end method
