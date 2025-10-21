.class public Lp6/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/s<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lp6/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp6/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp6/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp6/g;->a:Lp6/g;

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

    .line 37617664
    invoke-static {p1}, Lp6/j;->d(Landroid/util/JsonReader;)F

    .line 37617665
    .line 37617666
    .line 37617667
    move-result p1

    .line 37617668
    mul-float p1, p1, p2

    .line 37617669
    .line 37617670
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37617671
    .line 37617672
    .line 37617673
    move-result-object p1

    .line 37617674
    return-object p1
.end method
