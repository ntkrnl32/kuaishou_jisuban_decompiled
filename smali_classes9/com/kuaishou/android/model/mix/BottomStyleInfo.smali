.class public final Lcom/kuaishou/android/model/mix/BottomStyleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/BottomStyleInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/BottomStyleInfo$a;

.field public static final serialVersionUID:J = 0x26e261dcb6a04df2L


# instance fields
.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mDarkIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIconUrl"
    .end annotation
.end field

.field public mLightIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lightIconUrl"
    .end annotation
.end field

.field public mPreTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preTitle"
    .end annotation
.end field

.field public mStyleType:I
    .annotation runtime Lxs/c;
        value = "styleType"
    .end annotation
.end field

.field public mSubTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subTitles"
    .end annotation
.end field

.field public mTailTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tailTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/BottomStyleInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/BottomStyleInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->Companion:Lcom/kuaishou/android/model/mix/BottomStyleInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mStyleType:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final getMActionUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mActionUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMDarkIconUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mDarkIconUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMLightIconUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mLightIconUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMPreTitle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mPreTitle:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMStyleType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mStyleType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMSubTitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mSubTitles:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMTailTitle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mTailTitle:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMTitle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mTitle:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mActionUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMDarkIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mDarkIconUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMLightIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mLightIconUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMPreTitle(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mPreTitle:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMStyleType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mStyleType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMSubTitles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mSubTitles:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMTailTitle(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mTailTitle:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMTitle(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->mTitle:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
