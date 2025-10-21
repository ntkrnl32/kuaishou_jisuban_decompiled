.class public final synthetic Lim/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lim/g2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/g2;

    invoke-direct {v0}, Lim/g2;-><init>()V

    sput-object v0, Lim/g2;->a:Lim/g2;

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
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method
