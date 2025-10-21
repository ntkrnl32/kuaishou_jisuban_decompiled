.class public final synthetic Lim/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lim/k2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/k2;

    invoke-direct {v0}, Lim/k2;-><init>()V

    sput-object v0, Lim/k2;->a:Lim/k2;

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
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse$Grade;

    .line 17170433
    .line 17170434
    iget p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse$Grade;->mLevel:I

    .line 17170435
    .line 17170436
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method
