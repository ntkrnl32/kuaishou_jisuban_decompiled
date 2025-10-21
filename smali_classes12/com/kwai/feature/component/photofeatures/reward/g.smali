.class public final synthetic Lcom/kwai/feature/component/photofeatures/reward/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/component/photofeatures/reward/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/g;

    invoke-direct {v0}, Lcom/kwai/feature/component/photofeatures/reward/g;-><init>()V

    sput-object v0, Lcom/kwai/feature/component/photofeatures/reward/g;->b:Lcom/kwai/feature/component/photofeatures/reward/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17104896
    check-cast p1, Lzr8/b;

    .line 17104897
    .line 17104898
    iget v0, p1, Lzr8/b;->num:I

    .line 17104899
    .line 17104900
    int-to-long v0, v0

    .line 17104901
    iget-wide v2, p1, Lzr8/b;->ksCoin:J

    .line 17104902
    .line 17104903
    mul-long v0, v0, v2

    .line 17104904
    .line 17104905
    const-wide/16 v2, 0x0

    .line 17104906
    .line 17104907
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-wide v0

    .line 17104911
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    return-object p1
.end method
