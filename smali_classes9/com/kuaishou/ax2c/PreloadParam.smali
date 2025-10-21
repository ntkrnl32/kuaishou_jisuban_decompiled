.class public Lcom/kuaishou/ax2c/PreloadParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/ax2c/PreloadParam$Builder;
    }
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public forceUpgradeLimit:Z

.field public inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

.field public layoutIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public maxCount:I

.field public repeatCount:I

.field public tag:Ljava/lang/String;

.field public useAx2c:Z

.field public useMutableContext:Z

.field public uuId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput v0, p0, Lcom/kuaishou/ax2c/PreloadParam;->repeatCount:I

    .line 262149
    .line 262150
    const/16 v1, 0x14

    .line 262151
    .line 262152
    iput v1, p0, Lcom/kuaishou/ax2c/PreloadParam;->maxCount:I

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    iput-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam;->useMutableContext:Z

    .line 262156
    .line 262157
    iput-boolean v0, p0, Lcom/kuaishou/ax2c/PreloadParam;->useAx2c:Z

    .line 262158
    .line 262159
    iput-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam;->forceUpgradeLimit:Z

    .line 262160
    .line 262161
    const-string v0, ""

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreloadParam;->tag:Ljava/lang/String;

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/ax2c/PreloadParam$1;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lcom/kuaishou/ax2c/PreloadParam;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->context:Landroid/content/Context;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setForceUpgradeLimit(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->forceUpgradeLimit:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setInflateListener(Lcom/kuaishou/ax2c/PreLoader$InflateListener;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setLayoutIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->layoutIds:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->maxCount:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->repeatCount:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->tag:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUseAx2c(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->useAx2c:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUseMutableContext(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->useMutableContext:Z

    .line 20512769
    .line 20512770
    return-void
.end method
