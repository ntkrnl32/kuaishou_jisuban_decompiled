.class public final Lr8i/x$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/x;->xe()V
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
.field public final synthetic b:Lr8i/x;


# direct methods
.method public constructor <init>(Lr8i/x;)V
    .locals 0

    iput-object p1, p0, Lr8i/x$c;->b:Lr8i/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    const-class v0, Lr8i/x$c;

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
    iget-object p1, p0, Lr8i/x$c;->b:Lr8i/x;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lr8i/x;->v:Leqc/f;

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    const-string p1, "mUserProfileRef"

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    :cond_1
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908318
    .line 16908319
    if-eqz p1, :cond_2

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lr8i/x$c;->b:Lr8i/x;

    .line 16908322
    .line 16908323
    const/4 v1, 0x0

    .line 16908324
    invoke-virtual {v0, p1, v1}, Lr8i/x;->Re(Lcom/kwai/framework/model/user/UserProfile;Z)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_2
    :goto_0
    return-void
.end method
