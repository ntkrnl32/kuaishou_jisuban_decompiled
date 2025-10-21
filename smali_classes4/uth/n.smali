.class public Luth/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Luth/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Luth/n;

    .line 589825
    .line 589826
    invoke-direct {v0}, Luth/n;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Luth/n;->a:Luth/n;

    .line 589830
    .line 589831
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

.method public static a()Luth/n;
    .locals 1

    .line 327680
    sget-object v0, Luth/n;->a:Luth/n;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 589824
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    iget-object v0, v0, Luth/q;->n:Ljava/lang/String;

    .line 589829
    .line 589830
    return-object v0
.end method
