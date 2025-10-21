.class public final synthetic Lhd1/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

.field public final synthetic c:Lnc1/d;

.field public final synthetic d:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lnc1/d;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd1/k;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    iput-object p2, p0, Lhd1/k;->c:Lnc1/d;

    iput-object p3, p0, Lhd1/k;->d:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lhd1/k;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    .line 262145
    .line 262146
    iget-object v1, p0, Lhd1/k;->c:Lnc1/d;

    .line 262147
    .line 262148
    iget-object v2, p0, Lhd1/k;->d:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/model/a;->d(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lnc1/d;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
