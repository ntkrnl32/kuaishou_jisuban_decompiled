.class public final synthetic Lgki/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lgki/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgki/i;

    invoke-direct {v0}, Lgki/i;-><init>()V

    sput-object v0, Lgki/i;->b:Lgki/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Ld6f/p;

    .line 16908289
    .line 16908290
    iget-boolean v0, p1, Ld6f/p;->e:Z

    .line 16908291
    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16908295
    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-nez v0, :cond_0

    .line 16908303
    .line 16908304
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 16908305
    .line 16908306
    if-nez p1, :cond_0

    .line 16908307
    .line 16908308
    const/4 p1, 0x1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    return p1
.end method
