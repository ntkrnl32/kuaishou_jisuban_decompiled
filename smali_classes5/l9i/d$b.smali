.class public final Ll9i/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9i/d;->xe()V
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
.field public final synthetic b:Ll9i/d;


# direct methods
.method public constructor <init>(Ll9i/d;)V
    .locals 0

    iput-object p1, p0, Ll9i/d$b;->b:Ll9i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908289
    .line 16908290
    const-class v0, Ll9i/d$b;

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
    iget-object p1, p0, Ll9i/d$b;->b:Ll9i/d;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v0, Ll9i/d;

    .line 16908307
    .line 16908308
    const-string v1, "5"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PREVIEW:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908318
    .line 16908319
    const-string v1, "ProfileNormalPreviewTipsPresenter"

    .line 16908320
    .line 16908321
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const-string v1, "showHighLightListTipsIfNeed"

    .line 16908326
    .line 16908327
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v0, p1, Ll9i/d;->x:Landroid/view/View;

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_2

    .line 16908333
    .line 16908334
    new-instance v1, Ll9i/e;

    .line 16908335
    .line 16908336
    invoke-direct {v1, p1}, Ll9i/e;-><init>(Ll9i/d;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_2
    :goto_0
    return-void
.end method
