.class public final synthetic Lzli/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData$CenterLocationLatLng;

.field public final synthetic c:Lyo8/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData$CenterLocationLatLng;Lyo8/c;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzli/b;->b:Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData$CenterLocationLatLng;

    iput-object p2, p0, Lzli/b;->c:Lyo8/c;

    iput-object p3, p0, Lzli/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lzli/b;->e:Ljava/lang/String;

    iput p5, p0, Lzli/b;->f:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v1, p0, Lzli/b;->b:Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData$CenterLocationLatLng;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Lzli/b;->c:Lyo8/c;

    .line 16908291
    .line 16908292
    iget-object v3, p0, Lzli/b;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v4, p0, Lzli/b;->e:Ljava/lang/String;

    .line 16908295
    .line 16908296
    iget v5, p0, Lzli/b;->f:F

    .line 16908297
    .line 16908298
    check-cast p1, Ljava/lang/Integer;

    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    invoke-static {p1}, Lzli/l;->d(I)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-eqz p1, :cond_0

    .line 16908309
    .line 16908310
    const p1, -0x7ef335f0

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    move-object v0, p1

    .line 16908318
    check-cast v0, Lap8/g;

    .line 16908319
    .line 16908320
    invoke-interface/range {v0 .. v5}, Lap8/g;->Ef(Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData$CenterLocationLatLng;Lyo8/c;Ljava/lang/String;Ljava/lang/String;F)Lfek/b;

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_0
    return-void
.end method
