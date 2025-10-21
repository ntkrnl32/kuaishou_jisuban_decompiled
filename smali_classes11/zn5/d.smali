.class public final Lzn5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Lzn5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzn5/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzn5/d;

    invoke-direct {v0}, Lzn5/d;-><init>()V

    sput-object v0, Lzn5/d;->b:Lzn5/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lvn5/d;

    .line 16908289
    .line 16908290
    const-class v0, Lzn5/d;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v0, "it"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object v0, Lzn5/g;->a:Lzn5/g;

    .line 16908315
    .line 16908316
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    sget-boolean v0, Lzn5/g;->c:Z

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    sget-object v0, Lzn5/g;->f:Ljava/util/HashSet;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lvn5/d;->c()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    if-eqz p1, :cond_1

    .line 16908334
    .line 16908335
    const/4 p1, 0x1

    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    const/4 p1, 0x0

    .line 16908338
    :goto_0
    return p1
.end method
