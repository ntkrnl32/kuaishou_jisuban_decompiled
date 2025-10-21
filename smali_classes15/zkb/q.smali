.class public Lzkb/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const v0, 0x7f112d6a

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    sput-object v0, Lzkb/q;->a:Ljava/lang/String;

    .line 327688
    .line 327689
    const/high16 v0, 0x43180000    # 152.0f

    .line 327690
    .line 327691
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    sput v0, Lzkb/q;->b:I

    .line 327696
    .line 327697
    const/high16 v0, 0x41400000    # 12.0f

    .line 327698
    .line 327699
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    sput v0, Lzkb/q;->c:I

    .line 327704
    .line 327705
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
