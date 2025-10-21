.class public final Lpgk/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpgk/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lpgk/k$b;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lpgk/k$b;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lpgk/k$b;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lpgk/k$b;->a:Lpgk/k$b;

    .line 327686
    .line 327687
    const-string v0, "kotlinx.coroutines.channels.defaultBuffer"

    .line 327688
    .line 327689
    const/16 v1, 0x40

    .line 327690
    .line 327691
    const/4 v2, 0x1

    .line 327692
    const v3, 0x7ffffffe

    .line 327693
    .line 327694
    .line 327695
    invoke-static {v0, v1, v2, v3}, Ltgk/p0;->b(Ljava/lang/String;III)I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    sput v0, Lpgk/k$b;->b:I

    .line 327700
    .line 327701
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


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    sget v0, Lpgk/k$b;->b:I

    .line 65537
    .line 65538
    return v0
.end method
