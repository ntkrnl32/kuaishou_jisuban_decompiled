.class public final Ltgk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ltgk/n0;

    .line 327681
    .line 327682
    const-string v1, "NO_DECISION"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Ltgk/c;->a:Ljava/lang/Object;

    .line 327688
    .line 327689
    new-instance v0, Ltgk/n0;

    .line 327690
    .line 327691
    const-string v1, "RETRY_ATOMIC"

    .line 327692
    .line 327693
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Ltgk/c;->b:Ljava/lang/Object;

    .line 327697
    .line 327698
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method
