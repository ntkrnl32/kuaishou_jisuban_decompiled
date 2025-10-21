.class public final synthetic Lz7i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7i/d;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lz7i/d;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    check-cast p1, Lep8/h;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->u:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class v1, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908298
    .line 16908299
    const-string v2, "12"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const/4 p1, 0x1

    .line 16908309
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->n:Z

    .line 16908310
    .line 16908311
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    iput p1, v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->o:I

    .line 16908318
    .line 16908319
    :goto_0
    return-void
.end method
