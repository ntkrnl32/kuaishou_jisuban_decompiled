.class public final Lad7/b0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lad7/b0;->n(Ljt8/c;)V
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
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Lad7/b0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad7/b0$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lad7/b0$c;

    invoke-direct {v0}, Lad7/b0$c;-><init>()V

    sput-object v0, Lad7/b0$c;->b:Lad7/b0$c;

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
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lad7/b0$c;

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
    goto :goto_1

    .line 16908309
    :cond_0
    const-string v0, "code"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/16 v0, 0x16

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-eq v1, v0, :cond_2

    .line 16908321
    .line 16908322
    const/16 v0, 0x17

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eq v1, v0, :cond_2

    .line 16908329
    .line 16908330
    const/16 v0, 0x18

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    if-ne p1, v0, :cond_1

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_1
    const/4 p1, 0x0

    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908342
    :goto_1
    return p1
.end method
