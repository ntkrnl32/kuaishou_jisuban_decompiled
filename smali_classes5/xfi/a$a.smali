.class public final Lxfi/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxfi/a;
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


# static fields
.field public static final b:Lxfi/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxfi/a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxfi/a$a;

    invoke-direct {v0}, Lxfi/a$a;-><init>()V

    sput-object v0, Lxfi/a$a;->b:Lxfi/a$a;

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
    check-cast p1, Lp6f/x;

    .line 16908289
    .line 16908290
    const-class v0, Lxfi/a$a;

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
    sget-object p1, Lxfi/a;->a:Lxfi/a$d;

    .line 16908302
    .line 16908303
    const-class p1, Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lllj/a;->e(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    sput-object p1, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 16908310
    .line 16908311
    const-class p1, Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lllj/a;->f(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    sput-object p1, Lxfi/a;->c:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 16908318
    .line 16908319
    const-class p1, Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 16908320
    .line 16908321
    invoke-static {p1}, Lllj/a;->d(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    sput-object p1, Lxfi/a;->d:Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
