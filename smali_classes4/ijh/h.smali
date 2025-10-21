.class public final synthetic Lijh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lijh/h;->b:Z

    iput p2, p0, Lijh/h;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-boolean v0, p0, Lijh/h;->b:Z

    .line 17170433
    .line 17170434
    iget v1, p0, Lijh/h;->c:I

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Integer;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    invoke-static {p1}, Lijh/u;->b(I)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result p1

    .line 17170446
    if-eqz p1, :cond_0

    .line 17170447
    .line 17170448
    const p1, 0x62409668

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lvo8/b;

    .line 17170456
    .line 17170457
    invoke-interface {p1, v0, v1}, Lvo8/b;->CO0(ZI)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_0
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170463
    .line 17170464
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_0
    return-object p1
.end method
