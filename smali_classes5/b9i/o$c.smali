.class public final Lb9i/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9i/o;->xe()V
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
.field public final synthetic b:Lb9i/o;


# direct methods
.method public constructor <init>(Lb9i/o;)V
    .locals 0

    iput-object p1, p0, Lb9i/o$c;->b:Lb9i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lb9i/o$c;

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
    const-string p1, "IntimateInitModule"

    .line 16908302
    .line 16908303
    const-string v0, "ProfileTagPresenter subscribe"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lb9i/o$c;->b:Lb9i/o;

    .line 16908309
    .line 16908310
    iget-object v0, p1, Lb9i/o;->C:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Lb9i/o;->Qe(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    :goto_0
    return-void
.end method
