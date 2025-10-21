.class public final Lcom/kuaishou/kds/logic/common/KdsLogicException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final code:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p2

    .line 50659343
    if-eqz p2, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p1, p0, Lcom/kuaishou/kds/logic/common/KdsLogicException;->code:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 1

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    const/4 v0, 0x0

    .line 84934659
    if-eqz p5, :cond_0

    .line 84934660
    .line 84934661
    move-object p2, v0

    .line 84934662
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934663
    .line 84934664
    if-eqz p4, :cond_1

    .line 84934665
    .line 84934666
    move-object p3, v0

    .line 84934667
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84934668
    .line 84934669
    .line 84934670
    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/kds/logic/common/KdsLogicException;->code:I

    .line 1
    .line 2
    return v0
.end method
