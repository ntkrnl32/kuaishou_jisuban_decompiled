.class public final Lq8i/h0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8i/h0;->xe()V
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
.field public static final b:Lq8i/h0$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8i/h0$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8i/h0$f;

    invoke-direct {v0}, Lq8i/h0$f;-><init>()V

    sput-object v0, Lq8i/h0$f;->b:Lq8i/h0$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;

    .line 16908289
    .line 16908290
    const-class v0, Lq8i/h0$f;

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
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->getKey()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "enable_profile_visitor"

    .line 16908306
    .line 16908307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908314
    .line 16908315
    const-string v1, "ProfileVisitorHistoryRightPresenter"

    .line 16908316
    .line 16908317
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v2, "SocialDialogCheckBoxClickEvent status "

    .line 16908327
    .line 16908328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->getStatus()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->getStatus()I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result p1

    .line 16908351
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableProfileVisitor(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_1
    :goto_0
    return-void
.end method
