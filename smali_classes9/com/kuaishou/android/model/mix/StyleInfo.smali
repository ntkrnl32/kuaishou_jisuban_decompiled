.class public final Lcom/kuaishou/android/model/mix/StyleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mTagUiInfo:Lcom/kuaishou/android/model/mix/WeakStyleInfo;
    .annotation runtime Lxs/c;
        value = "weakStyle"
    .end annotation
.end field


# direct methods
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
.method public final getMTagUiInfo()Lcom/kuaishou/android/model/mix/WeakStyleInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/StyleInfo;->mTagUiInfo:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMTagUiInfo(Lcom/kuaishou/android/model/mix/WeakStyleInfo;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/StyleInfo;->mTagUiInfo:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 20512769
    .line 20512770
    return-void
.end method
