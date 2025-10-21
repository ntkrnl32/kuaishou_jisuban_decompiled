.class public final Lr8i/b1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/b1;->xe()V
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
.field public final synthetic b:Lr8i/b1;


# direct methods
.method public constructor <init>(Lr8i/b1;)V
    .locals 0

    iput-object p1, p0, Lr8i/b1$d;->b:Lr8i/b1;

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
    const-class v0, Lr8i/b1$d;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-nez p1, :cond_2

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lr8i/b1$d;->b:Lr8i/b1;

    .line 16908308
    .line 16908309
    iget-object v0, p1, Lr8i/b1;->w:Leqc/f;

    .line 16908310
    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    const-string v0, "mUserProfileRef"

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Lr8i/b1;->Je(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    :goto_0
    return-void
.end method
