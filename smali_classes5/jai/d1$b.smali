.class public final Ljai/d1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/d1;->n(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Ljai/d1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljai/d1$b<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/d1$b;

    invoke-direct {v0}, Ljai/d1$b;-><init>()V

    sput-object v0, Ljai/d1$b;->b:Ljai/d1$b;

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
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908289
    .line 16908290
    const-class v0, Ljai/d1$b;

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
    check-cast v0, Ljava/lang/String;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 16908309
    .line 16908310
    :goto_0
    return-object v0
.end method
