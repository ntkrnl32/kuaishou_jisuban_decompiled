.class public final synthetic Llsh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Llsh/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llsh/g;

    invoke-direct {v0}, Llsh/g;-><init>()V

    sput-object v0, Llsh/g;->b:Llsh/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    sget-object v0, Llsh/k;->f:Lm47/a$a;

    .line 17170435
    .line 17170436
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const/4 v0, 0x0

    .line 17170441
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v1

    .line 17170445
    if-eqz v1, :cond_0

    .line 17170446
    .line 17170447
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    check-cast v1, Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    add-int/2addr v0, v1

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    return-object p1
.end method
