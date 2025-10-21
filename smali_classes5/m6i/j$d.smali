.class public final Lm6i/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/j;->b(Ljava/lang/String;)Lio/reactivex/Observable;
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
.field public static final b:Lm6i/j$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm6i/j$d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6i/j$d;

    invoke-direct {v0}, Lm6i/j$d;-><init>()V

    sput-object v0, Lm6i/j$d;->b:Lm6i/j$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    check-cast p1, [Ljava/lang/Object;

    .line 16908289
    .line 16908290
    const-class v0, Lm6i/j$d;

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
    check-cast v0, Ljava/util/List;

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    const-string v0, "results"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    new-instance v0, Ljava/util/ArrayList;

    .line 16908311
    .line 16908312
    array-length v1, p1

    .line 16908313
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    array-length v2, p1

    .line 16908318
    :goto_0
    if-ge v1, v2, :cond_1

    .line 16908319
    .line 16908320
    aget-object v3, p1, v1

    .line 16908321
    .line 16908322
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<com.yxcorp.gifshow.profile.folder.dialog.model.FolderCooperateUser>"

    .line 16908323
    .line 16908324
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    check-cast v3, Ljava/util/List;

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    add-int/lit8 v1, v1, 0x1

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    :goto_1
    return-object v0
.end method
