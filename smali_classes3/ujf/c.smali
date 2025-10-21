.class public final synthetic Lujf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lujf/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lujf/c;

    invoke-direct {v0}, Lujf/c;-><init>()V

    sput-object v0, Lujf/c;->b:Lujf/c;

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
    check-cast p1, Ljava/util/Map;

    .line 17170433
    .line 17170434
    const v0, 0x3480fc5d

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    check-cast v0, Ldy0/d;

    .line 17170442
    .line 17170443
    invoke-interface {v0, p1}, Ldy0/d;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    return-object p1
.end method
