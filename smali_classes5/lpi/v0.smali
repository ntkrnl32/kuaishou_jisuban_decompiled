.class public final Llpi/v0;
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
.field public static final b:Llpi/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llpi/v0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llpi/v0;

    invoke-direct {v0}, Llpi/v0;-><init>()V

    sput-object v0, Llpi/v0;->b:Llpi/v0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Llpi/v0;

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
    const/4 p1, 0x1

    .line 16908302
    sput-boolean p1, Llpi/d1;->b:Z

    .line 16908303
    .line 16908304
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908310
    .line 16908311
    const-string v1, "JsIntimateCombineIconUtil"

    .line 16908312
    .line 16908313
    const-string v2, "createCombinedPic timeout Error: e"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method
