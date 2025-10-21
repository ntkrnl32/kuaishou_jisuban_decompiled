.class public final Lc7i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public static final b:Lc7i/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7i/q<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc7i/q;

    invoke-direct {v0}, Lc7i/q;-><init>()V

    sput-object v0, Lc7i/q;->b:Lc7i/q;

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
    check-cast p1, Luv8/c;

    .line 16908289
    .line 16908290
    const-class v0, Lc7i/q;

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
    check-cast v0, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "plugin"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    new-instance v0, Ljava/util/HashSet;

    .line 16908311
    .line 16908312
    sget-object v1, Ljai/s5;->a:Ljai/s5;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Ljai/s5;->b()Ljava/util/List;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-interface {p1, v0}, Luv8/c;->ID(Ljava/util/Set;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    :goto_0
    return-object v0
.end method
