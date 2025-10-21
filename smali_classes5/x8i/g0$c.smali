.class public final Lx8i/g0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8i/g0;->xe()V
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
.field public final synthetic b:Lx8i/g0;


# direct methods
.method public constructor <init>(Lx8i/g0;)V
    .locals 0

    iput-object p1, p0, Lx8i/g0$c;->b:Lx8i/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908289
    .line 16908290
    const-class v0, Lx8i/g0$c;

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
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lx8i/g0$c;->b:Lx8i/g0;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v0, Lx8i/g0;

    .line 16908307
    .line 16908308
    const-string v1, "6"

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
    goto :goto_1

    .line 16908317
    :cond_1
    iget-object v0, p1, Lx8i/g0;->A:Ljava/util/Map;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lx8i/g0;->Ke(Ljava/util/Map;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-nez v0, :cond_2

    .line 16908324
    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_2
    iget-object v0, p1, Lx8i/g0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908327
    .line 16908328
    const/4 v1, 0x0

    .line 16908329
    if-nez v0, :cond_3

    .line 16908330
    .line 16908331
    const-string v0, "mFragment"

    .line 16908332
    .line 16908333
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    move-object v0, v1

    .line 16908337
    :cond_3
    iget-object p1, p1, Lx8i/g0;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908338
    .line 16908339
    if-nez p1, :cond_4

    .line 16908340
    .line 16908341
    const-string p1, "mParam"

    .line 16908342
    .line 16908343
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_4
    move-object v1, p1

    .line 16908348
    :goto_0
    iget-object p1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908349
    .line 16908350
    const/4 v1, 0x2

    .line 16908351
    const-string v2, "profile_edit"

    .line 16908352
    .line 16908353
    invoke-static {v0, v2, p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->I(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_1
    return-void
.end method
