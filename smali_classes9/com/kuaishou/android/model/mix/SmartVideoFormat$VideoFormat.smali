.class public final Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/SmartVideoFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoFormat"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat$a;

.field public static final serialVersionUID:J = -0xde0b7b34d595898L


# instance fields
.field public mHeightRatio:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "heightRatio"
    .end annotation
.end field

.field public mLeftRatio:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "leftRatio"
    .end annotation
.end field

.field public mTopRatio:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "topRatio"
    .end annotation
.end field

.field public mWidthRatio:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "widthRatio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->Companion:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat$a;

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
.method public final getMHeightRatio()Ljava/lang/Float;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->mHeightRatio:Ljava/lang/Float;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMLeftRatio()Ljava/lang/Float;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->mLeftRatio:Ljava/lang/Float;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMTopRatio()Ljava/lang/Float;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->mTopRatio:Ljava/lang/Float;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMWidthRatio()Ljava/lang/Float;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->mWidthRatio:Ljava/lang/Float;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMHeightRatio(Ljava/lang/Float;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->mHeightRatio:Ljava/lang/Float;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMLeftRatio(Ljava/lang/Float;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->mLeftRatio:Ljava/lang/Float;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMTopRatio(Ljava/lang/Float;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->mTopRatio:Ljava/lang/Float;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMWidthRatio(Ljava/lang/Float;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->mWidthRatio:Ljava/lang/Float;

    .line 20512769
    .line 20512770
    return-void
.end method
