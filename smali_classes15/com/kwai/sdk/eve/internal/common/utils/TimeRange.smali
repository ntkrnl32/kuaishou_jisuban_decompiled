.class public final Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxgb/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxgb/n<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

.field public static final h:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 327680
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->h:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$a;

    .line 327687
    .line 327688
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 327689
    .line 327690
    const-string v3, "default"

    .line 327691
    .line 327692
    const-wide/16 v4, 0x0

    .line 327693
    .line 327694
    const-wide/16 v6, 0x0

    .line 327695
    .line 327696
    move-object v2, v0

    .line 327697
    invoke-direct/range {v2 .. v7}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;-><init>(Ljava/lang/String;JJ)V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->g:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    .line 50593792
    const-string v0, "tag"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593798
    .line 50593799
    .line 50593800
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->d:Ljava/lang/String;

    .line 50593801
    .line 50593802
    iput-wide p2, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->e:J

    .line 50593803
    .line 50593804
    iput-wide p4, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->f:J

    .line 50593805
    .line 50593806
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$elapsed$2;

    .line 50593807
    .line 50593808
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$elapsed$2;-><init>(Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;)V

    .line 50593809
    .line 50593810
    .line 50593811
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p1

    .line 50593815
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->a:Ltek/u;

    .line 50593816
    .line 50593817
    iput-wide p2, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->b:J

    .line 50593818
    .line 50593819
    iput-wide p4, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->c:J

    .line 50593820
    .line 50593821
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Comparable;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Long;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->c:J

    .line 327696
    .line 327697
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/Comparable;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Long;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->b:J

    .line 327696
    .line 327697
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    :goto_0
    return-object v0
.end method

.method public final c()J
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->e:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->e:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->f:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->f:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->e:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->f:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v1, Lxgb/j;->a:Lxgb/j;

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->c()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v2

    .line 327701
    const/4 v4, 0x0

    .line 327702
    const/4 v5, 0x2

    .line 327703
    const/4 v6, 0x0

    .line 327704
    invoke-static/range {v1 .. v6}, Lxgb/j;->a(Lxgb/j;JLjava/util/concurrent/TimeUnit;ILjava/lang/Object;)Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method
