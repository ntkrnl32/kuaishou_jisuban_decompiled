.class public final Ljsb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljsb/a;

.field public static final b:J

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljsb/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljsb/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ljsb/a;->a:Ljsb/a;

    .line 327686
    .line 327687
    sget-object v0, Losb/f;->a:Losb/f;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Losb/f;->a()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    if-eqz v0, :cond_0

    .line 327694
    .line 327695
    const-wide/16 v0, 0x1388

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const-wide/32 v0, 0x493e0

    .line 327699
    .line 327700
    .line 327701
    :goto_0
    sput-wide v0, Ljsb/a;->b:J

    .line 327702
    .line 327703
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
.method public final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Ljsb/a;->c:Z

    .line 1
    .line 2
    return v0
.end method
