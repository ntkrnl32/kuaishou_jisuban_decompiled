.class public final Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig$a;

.field public static final serialVersionUID:J = -0x3821895caa8296c6L


# instance fields
.field public final _maxQueryDuration:I
    .annotation runtime Lxs/c;
        value = "maxQueryDuration"
    .end annotation
.end field

.field public final maxQueryDuration$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;->Companion:Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;->_maxQueryDuration:I

    .line 17104911
    .line 17104912
    new-instance p1, Ldm8/b;

    .line 17104913
    .line 17104914
    invoke-direct {p1, p0}, Ldm8/b;-><init>(Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;)V

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    iput-object p1, p0, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;->maxQueryDuration$delegate:Ltek/u;

    .line 17104922
    .line 17104923
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 50987008
    and-int/lit8 p2, p2, 0x1

    .line 50987009
    .line 50987010
    if-eqz p2, :cond_0

    .line 50987011
    .line 50987012
    const/16 p1, 0x12c

    .line 50987013
    .line 50987014
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;-><init>(I)V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public final getMaxQueryDuration()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;->maxQueryDuration$delegate:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "<get-maxQueryDuration>(...)"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    goto :goto_0
.end method
