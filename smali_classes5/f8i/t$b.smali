.class public final Lf8i/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/t;->xe()V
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
.field public final synthetic b:Lf8i/t;


# direct methods
.method public constructor <init>(Lf8i/t;)V
    .locals 0

    iput-object p1, p0, Lf8i/t$b;->b:Lf8i/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lp6f/l0;

    .line 16908289
    .line 16908290
    const-class v0, Lf8i/t$b;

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
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lf8i/t$b;->b:Lf8i/t;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v0, Lf8i/t;

    .line 16908307
    .line 16908308
    const-string v1, "7"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    invoke-virtual {p1}, Lf8i/t;->Se()V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p1, Lf8i/t;->A:Leqc/f;

    .line 16908321
    .line 16908322
    const/4 v0, 0x0

    .line 16908323
    if-nez p1, :cond_2

    .line 16908324
    .line 16908325
    const-string p1, "mStatusInfo"

    .line 16908326
    .line 16908327
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    move-object p1, v0

    .line 16908331
    :cond_2
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    check-cast p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16908336
    .line 16908337
    if-nez p1, :cond_3

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method
