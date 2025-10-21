.class public final Lxwi/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxwi/v;

.field public static final b:Lxwi/u;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lxwi/v;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lxwi/v;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lxwi/v;->a:Lxwi/v;

    .line 327686
    .line 327687
    new-instance v0, Lxwi/u;

    .line 327688
    .line 327689
    const/4 v1, 0x1

    .line 327690
    invoke-direct {v0, v1, v1}, Lxwi/u;-><init>(II)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lxwi/v;->b:Lxwi/u;

    .line 327694
    .line 327695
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
