.class public final Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;->a:Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler$hitSample$2;->INSTANCE:Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler$hitSample$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;->b:Ltek/u;

    .line 262158
    .line 262159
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
