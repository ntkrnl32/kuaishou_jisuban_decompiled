.class public final Lq6i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lq6i/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6i/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq6i/k;

    invoke-direct {v0}, Lq6i/k;-><init>()V

    sput-object v0, Lq6i/k;->b:Lq6i/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16908289
    .line 16908290
    const-class v0, Lq6i/k;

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
    sget v0, Lq6i/l;->d:I

    .line 16908302
    .line 16908303
    sget v1, Lq6i/l;->c:I

    .line 16908304
    .line 16908305
    if-ne v0, v1, :cond_1

    .line 16908306
    .line 16908307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v1, "cache sidebar next page data!"

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    invoke-static {v0}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    sget-object v0, Lq6i/l;->a:Lq6i/l;

    .line 16908328
    .line 16908329
    sput-object p1, Lq6i/l;->b:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16908330
    .line 16908331
    :cond_1
    :goto_0
    return-void
.end method
