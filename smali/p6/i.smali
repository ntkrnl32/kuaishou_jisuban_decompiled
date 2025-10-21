.class public Lp6/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/s<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lp6/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp6/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp6/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp6/i;->a:Lp6/i;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    invoke-static {p1}, Lp6/j;->d(Landroid/util/JsonReader;)F

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    mul-float p1, p1, p2

    .line 35520517
    .line 35520518
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p1

    .line 35520522
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    return-object p1
.end method
