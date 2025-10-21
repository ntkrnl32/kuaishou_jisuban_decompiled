.class public final Lh9i/j$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9i/j;->xe()V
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
.field public final synthetic b:Lh9i/j;


# direct methods
.method public constructor <init>(Lh9i/j;)V
    .locals 0

    iput-object p1, p0, Lh9i/j$h;->b:Lh9i/j;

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
    const-class v0, Lh9i/j$h;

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
    iget-object v0, p0, Lh9i/j$h;->b:Lh9i/j;

    .line 16908302
    .line 16908303
    const-string v1, "fullShow"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    iput-boolean p1, v0, Lh9i/j;->y:Z

    .line 16908313
    .line 16908314
    iget-object p1, p0, Lh9i/j$h;->b:Lh9i/j;

    .line 16908315
    .line 16908316
    iget-boolean v0, p1, Lh9i/j;->y:Z

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    iget-object v0, p1, Lh9i/j;->E:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v0}, Lh9i/j;->Ne(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    :goto_0
    return-void
.end method
