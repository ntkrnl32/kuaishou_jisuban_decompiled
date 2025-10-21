.class public final Lmnb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmnb/a;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lmnb/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lmnb/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lmnb/a;->a:Lmnb/a;

    .line 327686
    .line 327687
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-string v1, "chatRecordUsageOpt"

    .line 327692
    .line 327693
    const/16 v2, 0x2710

    .line 327694
    .line 327695
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    sput v0, Lmnb/a;->b:I

    .line 327700
    .line 327701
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
