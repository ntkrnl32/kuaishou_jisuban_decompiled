.class public Lcom/yxcorp/gifshow/model/config/ActivityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = -0x387154a897533415L


# instance fields
.field public mColor:I

.field public mColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public mForceRedirectUrl:Z
    .annotation runtime Lxs/c;
        value = "forceRedirectUrl"
    .end annotation
.end field

.field public mHasIcon:Z
    .annotation runtime Lxs/c;
        value = "hasIcon"
    .end annotation
.end field

.field public mKeyword:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "keyword"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mPressedColor:I

.field public mTagId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagId"
    .end annotation
.end field

.field public mTagType:I
    .annotation runtime Lxs/c;
        value = "tagType"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mHasIcon:Z

    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    iput v0, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColor:I

    .line 655379
    .line 655380
    iput v0, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mPressedColor:I

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColorStr:Ljava/lang/String;

    .line 851980
    .line 851981
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColorStr:Ljava/lang/String;

    .line 851989
    .line 851990
    const-string v1, "#"

    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    const/4 v2, 0x0

    .line 851997
    if-eqz v0, :cond_2

    .line 851998
    .line 851999
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColorStr:Ljava/lang/String;

    .line 852000
    .line 852001
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    iput v0, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColor:I

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColorStr:Ljava/lang/String;

    .line 852017
    .line 852018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    iput v0, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColor:I

    .line 852030
    .line 852031
    :goto_0
    const/16 v0, 0x80

    .line 852032
    .line 852033
    iget v1, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColor:I

    .line 852034
    .line 852035
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 852036
    .line 852037
    .line 852038
    move-result v1

    .line 852039
    iget v2, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColor:I

    .line 852040
    .line 852041
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 852042
    .line 852043
    .line 852044
    move-result v2

    .line 852045
    iget v3, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColor:I

    .line 852046
    .line 852047
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 852048
    .line 852049
    .line 852050
    move-result v3

    .line 852051
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 852052
    .line 852053
    .line 852054
    move-result v0

    .line 852055
    iput v0, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mPressedColor:I

    .line 852056
    .line 852057
    return-void
.end method
