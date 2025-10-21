.class public final Ltek/v1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final a:Ltek/v1;

.field public static final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ltek/v1;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ltek/v1;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ltek/v1;->a:Ltek/v1;

    .line 327686
    .line 327687
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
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

.method public static synthetic a()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method
