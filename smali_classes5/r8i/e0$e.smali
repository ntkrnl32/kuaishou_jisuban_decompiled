.class public final Lr8i/e0$e;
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

    iput-object p1, p0, Lr8i/e0$e;->b:Lr8i/e0;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Lr8i/e0$e;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    if-eqz p1, :cond_2

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lr8i/e0$e;->b:Lr8i/e0;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lr8i/e0;->z:Leqc/f;

    .line 16908310
    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    const-string p1, "mUserProfileRef"

    .line 16908314
    .line 16908315
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 p1, 0x0

    .line 16908319
    :cond_1
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_3

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lr8i/e0$e;->b:Lr8i/e0;

    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1}, Lr8i/e0;->Je(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    iget-object p1, p0, Lr8i/e0$e;->b:Lr8i/e0;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lr8i/e0;->Le()V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    :goto_0
    return-void
.end method
