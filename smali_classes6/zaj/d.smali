.class public final Lzaj/d;
.super Loub/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzaj/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loub/a<",
        "Lzaj/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lzaj/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzaj/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzaj/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzaj/d;->a:Lzaj/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Loub/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Loub/b;
    .locals 2

    .line 327680
    const-class v0, Lzaj/d;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lzaj/e;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    new-instance v0, Lzaj/e;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lzaj/e;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    :goto_0
    return-object v0
.end method

.method public b()[Ljava/lang/String;
    .locals 1

    .line 327680
    const-string v0, "lottie"

    .line 327681
    .line 327682
    filled-new-array {v0}, [Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
