.class public final synthetic Lim/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lim/c2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/c2;

    invoke-direct {v0}, Lim/c2;-><init>()V

    sput-object v0, Lim/c2;->a:Lim/c2;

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
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;->mGrade:Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse$Grade;

    .line 17170435
    .line 17170436
    return-object p1
.end method
