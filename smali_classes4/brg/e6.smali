.class public final synthetic Lbrg/e6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lbrg/e6;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/e6;

    invoke-direct {v0}, Lbrg/e6;-><init>()V

    sput-object v0, Lbrg/e6;->b:Lbrg/e6;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    sget-object v0, Lbrg/a7;->f:Lbrg/a7;

    .line 17170435
    .line 17170436
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    sget-object p1, Lvpg/a;->a:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const/4 v0, 0x0

    .line 17170446
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170451
    .line 17170452
    :goto_0
    return-object p1
.end method
