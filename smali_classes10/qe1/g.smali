.class public Lqe1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmc2/e<",
        "Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lmc2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmc2/g<",
            "Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lqe1/g;-><init>(Lmc2/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lmc2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmc2/g<",
            "Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqe1/g;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lqe1/g;->a:Lmc2/g;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/basic/model/QLiveMessage;Lmc2/k;)Ljava/lang/CharSequence;
    .locals 4
    .param p1    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmc2/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34471936
    check-cast p1, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

    .line 34471937
    .line 34471938
    const-class v0, Lqe1/g;

    .line 34471939
    .line 34471940
    const-string v1, "2"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v0

    .line 34471946
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq v0, v1, :cond_0

    .line 34471949
    .line 34471950
    check-cast v0, Ljava/lang/CharSequence;

    .line 34471951
    .line 34471952
    goto :goto_0

    .line 34471953
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 34471954
    .line 34471955
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 34471956
    .line 34471957
    .line 34471958
    new-instance v1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34471959
    .line 34471960
    invoke-direct {v1, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;-><init>(Landroid/text/SpannableStringBuilder;)V

    .line 34471961
    .line 34471962
    .line 34471963
    iget-object v0, p1, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;->mNormalMsg:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$NormalMsg;

    .line 34471964
    .line 34471965
    if-eqz v0, :cond_1

    .line 34471966
    .line 34471967
    iget v2, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$NormalMsg;->showType:I

    .line 34471968
    .line 34471969
    invoke-virtual {p0, p2, v2}, Lqe1/g;->b(Lmc2/k;I)Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v2

    .line 34471973
    if-eqz v2, :cond_1

    .line 34471974
    .line 34471975
    iget-object v2, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$NormalMsg;->desc:Ljava/lang/String;

    .line 34471976
    .line 34471977
    invoke-static {v2}, Lcq2/f;->a(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v2

    .line 34471981
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    const v3, 0x7f050bd4

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->d(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->j(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34471991
    .line 34471992
    .line 34471993
    :cond_1
    iget-object v2, p1, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;->mLinkMsg:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LinkMsg;

    .line 34471994
    .line 34471995
    if-eqz v0, :cond_2

    .line 34471996
    .line 34471997
    iget v0, v2, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LinkMsg;->showType:I

    .line 34471998
    .line 34471999
    invoke-virtual {p0, p2, v0}, Lqe1/g;->b(Lmc2/k;I)Z

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v0

    .line 34472003
    if-eqz v0, :cond_2

    .line 34472004
    .line 34472005
    iget-object v0, v2, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LinkMsg;->desc:Ljava/lang/String;

    .line 34472006
    .line 34472007
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v0

    .line 34472011
    if-nez v0, :cond_2

    .line 34472012
    .line 34472013
    invoke-virtual {p2}, Lmc2/k;->w()Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v0

    .line 34472017
    if-eqz v0, :cond_2

    .line 34472018
    .line 34472019
    iget-object v0, p0, Lqe1/g;->a:Lmc2/g;

    .line 34472020
    .line 34472021
    if-eqz v0, :cond_2

    .line 34472022
    .line 34472023
    iget-object v0, v2, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LinkMsg;->desc:Ljava/lang/String;

    .line 34472024
    .line 34472025
    invoke-virtual {p2, v0}, Lmc2/k;->j(Ljava/lang/String;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p2

    .line 34472029
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->c()Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34472030
    .line 34472031
    .line 34472032
    new-instance v0, Lqe1/f;

    .line 34472033
    .line 34472034
    invoke-direct {v0, p0, p1}, Lqe1/f;-><init>(Lqe1/g;Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;)V

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {p2, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->a(Landroid/text/style/ClickableSpan;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {v1, p2}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->h(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34472041
    .line 34472042
    .line 34472043
    const/4 p2, 0x1

    .line 34472044
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setHasLastButton(Z)V

    .line 34472045
    .line 34472046
    .line 34472047
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->k()Landroid/text/SpannableStringBuilder;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v0

    .line 34472051
    :goto_0
    return-object v0
.end method

.method public final b(Lmc2/k;I)Z
    .locals 2

    .line 34013184
    const-class v0, Lqe1/g;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const/4 v0, 0x3

    .line 34013204
    const/4 v1, 0x1

    .line 34013205
    if-ne p2, v0, :cond_1

    .line 34013206
    .line 34013207
    return v1

    .line 34013208
    :cond_1
    const/4 v0, 0x2

    .line 34013209
    if-ne p2, v0, :cond_2

    .line 34013210
    .line 34013211
    invoke-virtual {p1}, Lmc2/k;->y()Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p1

    .line 34013215
    xor-int/2addr p1, v1

    .line 34013216
    return p1

    .line 34013217
    :cond_2
    if-ne p2, v1, :cond_3

    .line 34013218
    .line 34013219
    invoke-virtual {p1}, Lmc2/k;->y()Z

    .line 34013220
    .line 34013221
    .line 34013222
    move-result p1

    .line 34013223
    return p1

    .line 34013224
    :cond_3
    const/4 p1, 0x0

    .line 34013225
    return p1
.end method
