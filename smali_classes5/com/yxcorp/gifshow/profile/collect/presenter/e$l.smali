.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/e$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Re()V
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
.field public static final b:Lcom/yxcorp/gifshow/profile/collect/presenter/e$l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/collect/presenter/e$l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$l;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e$l;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$l;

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
    goto :goto_3

    .line 16908301
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    move-object p1, v1

    .line 16908310
    :goto_0
    if-eqz p1, :cond_2

    .line 16908311
    .line 16908312
    iget-object v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16908313
    .line 16908314
    :cond_2
    if-eqz v1, :cond_4

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-nez p1, :cond_3

    .line 16908321
    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_3
    const/4 p1, 0x0

    .line 16908324
    goto :goto_2

    .line 16908325
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 16908326
    :goto_2
    if-eqz p1, :cond_5

    .line 16908327
    .line 16908328
    const p1, 0x7f1147dd

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    const-string p1, "{\n            CommonUtil\u2026ed_try_again)\n          }"

    .line 16908336
    .line 16908337
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_5
    const p1, 0x7f120626

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-static {p1, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_3
    return-void
.end method
