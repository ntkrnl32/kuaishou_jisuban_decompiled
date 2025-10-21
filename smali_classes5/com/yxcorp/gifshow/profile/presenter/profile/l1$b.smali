.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/l1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/profile/presenter/profile/l1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/presenter/profile/l1$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/l1$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/l1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "obj"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    :goto_0
    return-object v0
.end method
