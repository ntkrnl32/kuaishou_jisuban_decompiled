.class public final Ls1i/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1i/q;

.field public static final b:Ls1i/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ls1i/q;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ls1i/q;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Ls1i/q;->a:Ls1i/q;

    .line 589830
    .line 589831
    new-instance v0, Ls1i/s;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ls1i/s;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Ls1i/q;->b:Ls1i/s;

    .line 589837
    .line 589838
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Ls1i/s;
    .locals 1

    .line 327680
    sget-object v0, Ls1i/q;->b:Ls1i/s;

    .line 327681
    .line 327682
    return-object v0
.end method
