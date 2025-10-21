.class public Lcom/yxcorp/gifshow/hypertag/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/hypertag/a;


# instance fields
.field public final a:Lcom/kuaishou/android/model/mix/HyperTag;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/HyperTag;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/hypertag/b;->a:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public synthetic b()I
    .locals 1

    invoke-static {p0}, Lh4g/a;->e(Lcom/yxcorp/gifshow/hypertag/a;)I

    move-result v0

    return v0
.end method

.method public c()Lcom/yxcorp/gifshow/hypertag/a$d;
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/hypertag/b;

    .line 851971
    .line 851972
    const-string v2, "5"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Lcom/yxcorp/gifshow/hypertag/a$d;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->s()Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v3

    .line 851991
    const-string v4, "6"

    .line 851992
    .line 851993
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v4

    .line 851997
    const-string v5, ""

    .line 851998
    .line 851999
    if-eq v4, v0, :cond_1

    .line 852000
    .line 852001
    check-cast v4, Ljava/lang/String;

    .line 852002
    .line 852003
    goto :goto_2

    .line 852004
    :cond_1
    const-string v4, "7"

    .line 852005
    .line 852006
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    if-eq v1, v0, :cond_2

    .line 852011
    .line 852012
    check-cast v1, Ljava/lang/Boolean;

    .line 852013
    .line 852014
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    goto :goto_0

    .line 852019
    :cond_2
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/hypertag/b;->q(Lcom/kuaishou/android/model/mix/HyperTag;)Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v0

    .line 852027
    xor-int/lit8 v0, v0, 0x1

    .line 852028
    .line 852029
    :goto_0
    if-eqz v0, :cond_3

    .line 852030
    .line 852031
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/hypertag/b;->q(Lcom/kuaishou/android/model/mix/HyperTag;)Ljava/lang/String;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v4

    .line 852035
    goto :goto_2

    .line 852036
    :cond_3
    if-nez v2, :cond_4

    .line 852037
    .line 852038
    move-object v0, v5

    .line 852039
    goto :goto_1

    .line 852040
    :cond_4
    iget-object v0, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 852041
    .line 852042
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v4

    .line 852046
    :goto_2
    const v0, 0x7f113988

    .line 852047
    .line 852048
    .line 852049
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852054
    .line 852055
    .line 852056
    move-result v0

    .line 852057
    if-eqz v0, :cond_5

    .line 852058
    .line 852059
    goto :goto_3

    .line 852060
    :cond_5
    move-object v5, v4

    .line 852061
    :goto_3
    new-instance v0, Lcom/yxcorp/gifshow/hypertag/a$d;

    .line 852062
    .line 852063
    if-eqz v3, :cond_6

    .line 852064
    .line 852065
    iget-object v1, v3, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mUntruncableText:Ljava/lang/String;

    .line 852066
    .line 852067
    goto :goto_4

    .line 852068
    :cond_6
    const/4 v1, 0x0

    .line 852069
    :goto_4
    invoke-interface {p0}, Lcom/yxcorp/gifshow/hypertag/a;->b()I

    .line 852070
    .line 852071
    .line 852072
    move-result v2

    .line 852073
    invoke-direct {v0, v5, v1, v2}, Lcom/yxcorp/gifshow/hypertag/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852074
    .line 852075
    .line 852076
    return-object v0
.end method

.method public d()Lcom/yxcorp/gifshow/hypertag/a$a;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/hypertag/a$a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->s()Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mTruncableText:Ljava/lang/String;

    .line 655386
    .line 655387
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v2

    .line 655391
    if-nez v2, :cond_1

    .line 655392
    .line 655393
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mTruncableText:Ljava/lang/String;

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    const-string v0, ""

    .line 655397
    .line 655398
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/hypertag/a$a;

    .line 655399
    .line 655400
    if-eqz v1, :cond_2

    .line 655401
    .line 655402
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mTruncableText:Ljava/lang/String;

    .line 655403
    .line 655404
    goto :goto_1

    .line 655405
    :cond_2
    const/4 v1, 0x0

    .line 655406
    :goto_1
    invoke-interface {p0}, Lcom/yxcorp/gifshow/hypertag/a;->b()I

    .line 655407
    .line 655408
    .line 655409
    move-result v3

    .line 655410
    invoke-direct {v2, v0, v1, v3}, Lcom/yxcorp/gifshow/hypertag/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655411
    .line 655412
    .line 655413
    return-object v2
.end method

.method public e()[Ljava/lang/String;
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, [Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 655383
    .line 655384
    if-eqz v2, :cond_1

    .line 655385
    .line 655386
    array-length v2, v2

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v2, 0x0

    .line 655389
    :goto_0
    new-array v3, v2, [Ljava/lang/String;

    .line 655390
    .line 655391
    :goto_1
    if-ge v1, v2, :cond_2

    .line 655392
    .line 655393
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 655394
    .line 655395
    aget-object v4, v4, v1

    .line 655396
    .line 655397
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 655398
    .line 655399
    aput-object v4, v3, v1

    .line 655400
    .line 655401
    add-int/lit8 v1, v1, 0x1

    .line 655402
    .line 655403
    goto :goto_1

    .line 655404
    :cond_2
    return-object v3
.end method

.method public f()Lcom/yxcorp/gifshow/hypertag/a$b;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/hypertag/a$b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_2

    .line 655380
    .line 655381
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mNormalIcon:Lcom/kuaishou/android/model/mix/HyperTag$Icon;

    .line 655382
    .line 655383
    if-eqz v1, :cond_2

    .line 655384
    .line 655385
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$Icon;->mUrl:Ljava/lang/String;

    .line 655386
    .line 655387
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v1

    .line 655391
    if-eqz v1, :cond_1

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mNormalIcon:Lcom/kuaishou/android/model/mix/HyperTag$Icon;

    .line 655395
    .line 655396
    new-instance v1, Lcom/yxcorp/gifshow/hypertag/a$b;

    .line 655397
    .line 655398
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/HyperTag$Icon;->mUrl:Ljava/lang/String;

    .line 655399
    .line 655400
    iget v3, v0, Lcom/kuaishou/android/model/mix/HyperTag$Icon;->mWidth:I

    .line 655401
    .line 655402
    iget v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$Icon;->mHeight:I

    .line 655403
    .line 655404
    invoke-direct {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/hypertag/a$b;-><init>(Ljava/lang/String;II)V

    .line 655405
    .line 655406
    .line 655407
    return-object v1

    .line 655408
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 655409
    return-object v0
.end method

.method public g()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mShowArrow:Z

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public getActionUrl()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_2

    .line 655380
    .line 655381
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 655382
    .line 655383
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 655391
    .line 655392
    return-object v0

    .line 655393
    :cond_2
    :goto_0
    const-string v0, ""

    .line 655394
    .line 655395
    return-object v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/hypertag/b;

    .line 851971
    .line 851972
    const-string v2, "16"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    const-string v2, "17"

    .line 851984
    .line 851985
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    if-eq v1, v0, :cond_1

    .line 851990
    .line 851991
    check-cast v1, Ljava/lang/String;

    .line 851992
    .line 851993
    goto :goto_1

    .line 851994
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    if-eqz v0, :cond_3

    .line 851999
    .line 852000
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 852001
    .line 852002
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    if-eqz v1, :cond_2

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 852010
    .line 852011
    goto :goto_1

    .line 852012
    :cond_3
    :goto_0
    const-string v1, ""

    .line 852013
    .line 852014
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    if-eqz v0, :cond_4

    .line 852019
    .line 852020
    const v0, 0x7f071418

    .line 852021
    .line 852022
    .line 852023
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    return-object v0

    .line 852028
    :cond_4
    const v0, 0x7f071419

    .line 852029
    .line 852030
    .line 852031
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    return-object v0
.end method

.method public synthetic h()I
    .locals 1

    invoke-static {p0}, Lh4g/a;->a(Lcom/yxcorp/gifshow/hypertag/a;)I

    move-result v0

    return v0
.end method

.method public synthetic i()[I
    .locals 1

    invoke-static {p0}, Lh4g/a;->d(Lcom/yxcorp/gifshow/hypertag/a;)[I

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/yxcorp/gifshow/hypertag/a$c;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/hypertag/a$c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/hypertag/b;->p(Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v2

    .line 655386
    if-eqz v2, :cond_2

    .line 655387
    .line 655388
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->s()Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    new-instance v3, Lcom/yxcorp/gifshow/hypertag/a$c;

    .line 655393
    .line 655394
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraTagText:Ljava/lang/String;

    .line 655395
    .line 655396
    if-eqz v2, :cond_1

    .line 655397
    .line 655398
    iget-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mExtraText:Ljava/lang/String;

    .line 655399
    .line 655400
    :cond_1
    invoke-interface {p0}, Lcom/yxcorp/gifshow/hypertag/a;->b()I

    .line 655401
    .line 655402
    .line 655403
    move-result v2

    .line 655404
    invoke-direct {v3, v0, v1, v2}, Lcom/yxcorp/gifshow/hypertag/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655405
    .line 655406
    .line 655407
    return-object v3

    .line 655408
    :cond_2
    return-object v1
.end method

.method public synthetic k()I
    .locals 1

    invoke-static {p0}, Lh4g/a;->b(Lcom/yxcorp/gifshow/hypertag/a;)I

    move-result v0

    return v0
.end method

.method public l()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/hypertag/b;->p(Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    if-eqz v1, :cond_1

    .line 655390
    .line 655391
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mDisableTailSpace:Z

    .line 655392
    .line 655393
    if-eqz v0, :cond_1

    .line 655394
    .line 655395
    const/4 v0, 0x1

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    const/4 v0, 0x0

    .line 655398
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/hypertag/b;->p(Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    if-eqz v1, :cond_1

    .line 655390
    .line 655391
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mShowSeparator:Z

    .line 655392
    .line 655393
    return v0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    return v0
.end method

.method public n()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    if-eqz v0, :cond_2

    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/hypertag/b;->p(Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-nez v0, :cond_1

    .line 655391
    .line 655392
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->g()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    if-eqz v0, :cond_2

    .line 655397
    .line 655398
    :cond_1
    const/4 v1, 0x1

    .line 655399
    :cond_2
    return v1
.end method

.method public synthetic o()I
    .locals 1

    invoke-static {p0}, Lh4g/a;->c(Lcom/yxcorp/gifshow/hypertag/a;)I

    move-result v0

    return v0
.end method

.method public final p(Lcom/kuaishou/android/model/mix/HyperTag;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/mix/HyperTag;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraTagText:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    xor-int/lit8 p1, p1, 0x1

    .line 17170458
    .line 17170459
    return p1
.end method

.method public q(Lcom/kuaishou/android/model/mix/HyperTag;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_2

    .line 17170448
    .line 17170449
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUseRecoTextInfo:Z

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_2

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_2

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17170458
    .line 17170459
    if-nez p1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v0, 0x7

    .line 17170463
    invoke-static {p1, v0}, Lcom/kwai/user/base/RichTextMetaExt;->g(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    return-object p1

    .line 17170468
    :cond_2
    :goto_0
    const-string p1, ""

    .line 17170469
    .line 17170470
    return-object p1
.end method

.method public r()Lcom/kuaishou/android/model/mix/HyperTag;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/hypertag/b;->a:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final s()Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hypertag/b;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hypertag/b;->r()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTextColor:Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 655387
    .line 655388
    :cond_1
    return-object v1
.end method
