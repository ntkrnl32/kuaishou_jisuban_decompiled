.class public final Luoe/v$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/v;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luoe/v;


# direct methods
.method public constructor <init>(Luoe/v;)V
    .locals 0

    iput-object p1, p0, Luoe/v$d;->b:Luoe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Luoe/v$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    sget-object v0, Ls1f/j;->a:Ls1f/j;

    .line 18022414
    .line 18022415
    iget-object v1, p0, Luoe/v$d;->b:Luoe/v;

    .line 18022416
    .line 18022417
    invoke-virtual {v1}, Luoe/v;->Oe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    invoke-virtual {v0, v1}, Ls1f/j;->c(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-nez p1, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    if-ne p1, v0, :cond_2

    .line 18022433
    .line 18022434
    iget-object p1, p0, Luoe/v$d;->b:Luoe/v;

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Luoe/v;->Ke()Lix7/b;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    iput-object v0, p1, Luoe/v;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    iget-object p1, p0, Luoe/v$d;->b:Luoe/v;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Luoe/v;->Je()V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    :goto_0
    return-void
.end method
