.class public final Lcom/kuaishou/live/core/basic/widget/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/widget/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/core/basic/widget/g$a;-><init>()V

    return-void
.end method

.method public static k(Lcom/kuaishou/live/core/basic/widget/g$a;Landroid/view/View;IILqfk/l;ILjava/lang/Object;)V
    .locals 10

    .line 121765888
    move-object v7, p1

    .line 121765889
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 121765890
    .line 121765891
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765892
    .line 121765893
    .line 121765894
    move-result v1

    .line 121765895
    const/4 v2, 0x4

    .line 121765896
    const/4 v3, 0x0

    .line 121765897
    const/4 v8, 0x1

    .line 121765898
    if-eqz v1, :cond_0

    .line 121765899
    .line 121765900
    const/4 v1, 0x7

    .line 121765901
    new-array v1, v1, [Ljava/lang/Object;

    .line 121765902
    .line 121765903
    const/4 v4, 0x0

    .line 121765904
    aput-object p0, v1, v4

    .line 121765905
    .line 121765906
    aput-object v7, v1, v8

    .line 121765907
    .line 121765908
    const/4 v4, 0x2

    .line 121765909
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765910
    .line 121765911
    .line 121765912
    move-result-object v5

    .line 121765913
    aput-object v5, v1, v4

    .line 121765914
    .line 121765915
    const/4 v4, 0x3

    .line 121765916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765917
    .line 121765918
    .line 121765919
    move-result-object v5

    .line 121765920
    aput-object v5, v1, v4

    .line 121765921
    .line 121765922
    aput-object v3, v1, v2

    .line 121765923
    .line 121765924
    const/4 v4, 0x5

    .line 121765925
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765926
    .line 121765927
    .line 121765928
    move-result-object v5

    .line 121765929
    aput-object v5, v1, v4

    .line 121765930
    .line 121765931
    const/4 v4, 0x6

    .line 121765932
    aput-object v3, v1, v4

    .line 121765933
    .line 121765934
    const-string v4, "8"

    .line 121765935
    .line 121765936
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765937
    .line 121765938
    .line 121765939
    move-result v1

    .line 121765940
    if-eqz v1, :cond_0

    .line 121765941
    .line 121765942
    return-void

    .line 121765943
    :cond_0
    and-int/lit8 v1, p5, 0x4

    .line 121765944
    .line 121765945
    if-eqz v1, :cond_1

    .line 121765946
    .line 121765947
    sget-object v3, Lcom/kuaishou/live/core/basic/widget/f;->b:Lcom/kuaishou/live/core/basic/widget/f;

    .line 121765948
    .line 121765949
    :cond_1
    move-object v9, v3

    .line 121765950
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121765951
    .line 121765952
    .line 121765953
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765954
    .line 121765955
    .line 121765956
    move-result v0

    .line 121765957
    if-eqz v0, :cond_2

    .line 121765958
    .line 121765959
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765960
    .line 121765961
    .line 121765962
    move-result-object v1

    .line 121765963
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765964
    .line 121765965
    .line 121765966
    move-result-object v2

    .line 121765967
    const-class v5, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 121765968
    .line 121765969
    const-string v6, "7"

    .line 121765970
    .line 121765971
    move-object v0, p1

    .line 121765972
    move-object v3, v9

    .line 121765973
    move-object v4, p0

    .line 121765974
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765975
    .line 121765976
    .line 121765977
    move-result v0

    .line 121765978
    if-eqz v0, :cond_2

    .line 121765979
    .line 121765980
    goto :goto_1

    .line 121765981
    :cond_2
    const-string v0, "<this>"

    .line 121765982
    .line 121765983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765984
    .line 121765985
    .line 121765986
    const-string v0, "block"

    .line 121765987
    .line 121765988
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765989
    .line 121765990
    .line 121765991
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121765992
    .line 121765993
    .line 121765994
    move-result-object v0

    .line 121765995
    if-eqz v0, :cond_3

    .line 121765996
    .line 121765997
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121765998
    .line 121765999
    if-eqz v1, :cond_3

    .line 121766000
    .line 121766001
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121766002
    .line 121766003
    goto :goto_0

    .line 121766004
    :cond_3
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121766005
    .line 121766006
    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 121766007
    .line 121766008
    .line 121766009
    :goto_0
    move v1, p2

    .line 121766010
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 121766011
    .line 121766012
    move v1, p3

    .line 121766013
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 121766014
    .line 121766015
    invoke-virtual {v9, v0}, Lcom/kuaishou/live/core/basic/widget/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121766016
    .line 121766017
    .line 121766018
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121766019
    .line 121766020
    .line 121766021
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Lqfk/l<",
            "-",
            "Landroidx/constraintlayout/widget/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "<this>"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "block"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 34013206
    .line 34013207
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 34013214
    .line 34013215
    .line 34013216
    return-void
.end method

.method public final b(F)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public final c(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    int-to-float p1, p1

    .line 16908308
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1
.end method

.method public final d(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "<this>"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "listener"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    new-instance v0, Lcom/kuaishou/live/core/basic/widget/g$a$a;

    .line 34013206
    .line 34013207
    invoke-direct {v0, p2}, Lcom/kuaishou/live/core/basic/widget/g$a$a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public final e(Landroid/view/View;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "<this>"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "block"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    new-instance v0, Lcom/kuaishou/live/core/basic/widget/g$a$b;

    .line 34013206
    .line 34013207
    invoke-direct {v0, p2}, Lcom/kuaishou/live/core/basic/widget/g$a$b;-><init>(Lqfk/a;)V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public final f(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "<this>"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v1

    .line 34013208
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v2

    .line 34013212
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "<this>"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v1

    .line 34013208
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v2

    .line 34013212
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method

.method public final h(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "<this>"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v1

    .line 34013208
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v2

    .line 34013212
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method

.method public final i(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "<this>"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v1

    .line 34013208
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v2

    .line 34013212
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method

.method public final j(Landroid/widget/TextView;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "<this>"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const/4 v0, 0x1

    .line 34013201
    int-to-float p2, p2

    .line 34013202
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method
