.class public final synthetic Lijh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lijh/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lijh/c;

    invoke-direct {v0}, Lijh/c;-><init>()V

    sput-object v0, Lijh/c;->b:Lijh/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    invoke-static {p1}, Lijh/u;->b(I)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    const p1, 0x62409668

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Lvo8/b;

    .line 17170452
    .line 17170453
    invoke-interface {p1}, Lvo8/b;->Av0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_0
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170459
    .line 17170460
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-object p1
.end method
