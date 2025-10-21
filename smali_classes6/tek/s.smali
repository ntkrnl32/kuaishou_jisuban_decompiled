.class public final Ltek/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltek/s;

    invoke-direct {v0}, Ltek/s;-><init>()V

    sput-object v0, Ltek/s;->a:Ltek/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Ltek/r;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    new-instance v0, Ltek/r;

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    const/4 v2, 0x7

    .line 327684
    const/16 v3, 0x14

    .line 327685
    .line 327686
    invoke-direct {v0, v1, v2, v3}, Ltek/r;-><init>(III)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0
.end method
