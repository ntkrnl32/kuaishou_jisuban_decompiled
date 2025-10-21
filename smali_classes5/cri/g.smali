.class public final Lcri/g;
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
.field public static final b:Lcri/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcri/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcri/g;

    invoke-direct {v0}, Lcri/g;-><init>()V

    sput-object v0, Lcri/g;->b:Lcri/g;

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
    check-cast p1, Ld6f/p;

    .line 16908289
    .line 16908290
    const-class v0, Lcri/g;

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
    goto :goto_2

    .line 16908301
    :cond_0
    iget-boolean v0, p1, Ld6f/p;->e:Z

    .line 16908302
    .line 16908303
    if-nez v0, :cond_3

    .line 16908304
    .line 16908305
    iget-object v0, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 v0, 0x0

    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16908319
    :goto_1
    if-nez v0, :cond_3

    .line 16908320
    .line 16908321
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908322
    .line 16908323
    new-instance v1, Lcri/f;

    .line 16908324
    .line 16908325
    invoke-direct {v1, p1}, Lcri/f;-><init>(Ld6f/p;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    :goto_2
    return-void
.end method
