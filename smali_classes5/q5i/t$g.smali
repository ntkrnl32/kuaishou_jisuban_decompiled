.class public final Lq5i/t$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5i/t;->c()Lio/reactivex/Observable;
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


# static fields
.field public static final b:Lq5i/t$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq5i/t$g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq5i/t$g;

    invoke-direct {v0}, Lq5i/t$g;-><init>()V

    sput-object v0, Lq5i/t$g;->b:Lq5i/t$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lq5i/t$g;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse;->getToast()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const v0, 0x7f1144ce

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse;->getUserActionBanStatus()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_3

    .line 16908319
    .line 16908320
    const-string p1, "toast"

    .line 16908321
    .line 16908322
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-lez p1, :cond_2

    .line 16908330
    .line 16908331
    const/4 p1, 0x1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    const/4 p1, 0x0

    .line 16908334
    :goto_0
    if-eqz p1, :cond_3

    .line 16908335
    .line 16908336
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_3
    :goto_1
    return-void
.end method
