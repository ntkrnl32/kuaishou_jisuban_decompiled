.class public final Lcom/kuaishou/android/model/mix/LowActiveGuideModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/LowActiveGuideModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/LowActiveGuideModel$a;

.field public static final serialVersionUID:J = 0x6cd1d6d247909c22L


# instance fields
.field public english:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "en"
    .end annotation
.end field

.field public simpleChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh_hans"
    .end annotation
.end field

.field public tradChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh_hant"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/LowActiveGuideModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/LowActiveGuideModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/LowActiveGuideModel;->Companion:Lcom/kuaishou/android/model/mix/LowActiveGuideModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getEnglish()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LowActiveGuideModel;->english:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getSimpleChinese()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LowActiveGuideModel;->simpleChinese:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getTradChinese()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LowActiveGuideModel;->tradChinese:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setEnglish(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LowActiveGuideModel;->english:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setSimpleChinese(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LowActiveGuideModel;->simpleChinese:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setTradChinese(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LowActiveGuideModel;->tradChinese:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
