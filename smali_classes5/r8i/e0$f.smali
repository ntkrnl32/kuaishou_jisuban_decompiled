.class public final Lr8i/e0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/e0;->xe()V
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
.field public final synthetic b:Lr8i/e0;


# direct methods
.method public constructor <init>(Lr8i/e0;)V
    .locals 0

    iput-object p1, p0, Lr8i/e0$f;->b:Lr8i/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 16908289
    .line 16908290
    const-class v0, Lr8i/e0$f;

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
    iget-object p1, p0, Lr8i/e0$f;->b:Lr8i/e0;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lr8i/e0;->z:Leqc/f;

    .line 16908304
    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    const-string v1, "mUserProfileRef"

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object p1, v0

    .line 16908314
    :cond_1
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    if-eqz p1, :cond_3

    .line 16908319
    .line 16908320
    iget-object p1, p0, Lr8i/e0$f;->b:Lr8i/e0;

    .line 16908321
    .line 16908322
    iget-object v2, p1, Lr8i/e0;->z:Leqc/f;

    .line 16908323
    .line 16908324
    if-nez v2, :cond_2

    .line 16908325
    .line 16908326
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    move-object v0, v2

    .line 16908331
    :goto_0
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    const-string v1, "mUserProfileRef.get()"

    .line 16908336
    .line 16908337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    check-cast v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908341
    .line 16908342
    invoke-virtual {p1, v0}, Lr8i/e0;->Je(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_3
    :goto_1
    return-void
.end method
