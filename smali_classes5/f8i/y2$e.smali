.class public final Lf8i/y2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/y2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf8i/y2;


# direct methods
.method public constructor <init>(Lf8i/y2;)V
    .locals 0

    iput-object p1, p0, Lf8i/y2$e;->b:Lf8i/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16908289
    .line 16908290
    const-class v0, Lf8i/y2$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_2

    .line 16908301
    :cond_0
    iget-object p1, p0, Lf8i/y2$e;->b:Lf8i/y2;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lf8i/y2;->cf()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_3

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lf8i/y2$e;->b:Lf8i/y2;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Luai/g;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    const/4 v0, 0x0

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    move-object p1, v0

    .line 16908322
    :goto_0
    if-nez p1, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/ProfileCommonTag;->mProfileFeedMarkInfo:Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 16908326
    .line 16908327
    :goto_1
    iget-object p1, p0, Lf8i/y2$e;->b:Lf8i/y2;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Luai/g;->Je()V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    :goto_2
    return-void
.end method
