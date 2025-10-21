.class public Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sFactory:Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;


# instance fields
.field public context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;->context:Landroid/content/Context;

    .line 262149
    .line 262150
    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/huawei/emui/hiexperience/hwperf/HwPerfFactory;
    .locals 0

    .line 20512768
    sget p0, Lhjd/b;->a:I

    .line 20512769
    .line 20512770
    const/4 p0, 0x0

    .line 20512771
    return-object p0
.end method


# virtual methods
.method public createFeature(I)Lcom/huawei/emui/hiexperience/hwperf/HwPerfBase;
    .locals 0

    .line 20512768
    sget p1, Lhjd/b;->a:I

    .line 20512769
    .line 20512770
    const/4 p1, 0x0

    .line 20512771
    return-object p1
.end method
