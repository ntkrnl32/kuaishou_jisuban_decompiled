.class public final Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->run()V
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsvi/j5;


# direct methods
.method public constructor <init>(Lsvi/j5;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$b;->a:Lsvi/j5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$b;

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
    const-string v0, "it"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$b;->a:Lsvi/j5;

    .line 16908313
    .line 16908314
    const-string v0, "friendship_status"

    .line 16908315
    .line 16908316
    const-string v1, "friendship_invite"

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    const/4 p1, 0x1

    .line 16908322
    invoke-static {p1}, Lllj/a;->r(Z)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
