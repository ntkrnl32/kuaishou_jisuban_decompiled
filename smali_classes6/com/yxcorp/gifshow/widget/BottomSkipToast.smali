.class public Lcom/yxcorp/gifshow/widget/BottomSkipToast;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;,
        Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;,
        Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ILcom/yxcorp/gifshow/widget/BottomSkipToast$a;I)Lkea/i$b;
    .locals 10

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const/4 v4, 0x0

    .line 52035601
    const-class v5, Lcom/yxcorp/gifshow/widget/BottomSkipToast;

    .line 52035602
    .line 52035603
    const-string v6, "2"

    .line 52035604
    .line 52035605
    move-object v2, p1

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035611
    .line 52035612
    if-eq v0, v1, :cond_0

    .line 52035613
    .line 52035614
    check-cast v0, Lkea/i$b;

    .line 52035615
    .line 52035616
    return-object v0

    .line 52035617
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/l;

    .line 52035618
    .line 52035619
    const/4 v1, 0x0

    .line 52035620
    new-array v1, v1, [Ljava/lang/Object;

    .line 52035621
    .line 52035622
    invoke-static {p0, v1}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v2

    .line 52035626
    const/4 v4, 0x0

    .line 52035627
    const/4 v6, 0x0

    .line 52035628
    const/4 v7, 0x0

    .line 52035629
    const/4 v8, 0x0

    .line 52035630
    const/4 v9, 0x0

    .line 52035631
    move-object v1, v0

    .line 52035632
    move v3, p2

    .line 52035633
    move-object v5, p1

    .line 52035634
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/widget/l;-><init>(Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;IZZ)V

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-static {v0}, Lcom/yxcorp/gifshow/widget/BottomSkipToast;->c(Lcom/yxcorp/gifshow/widget/l;)Lkea/i$b;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p0

    .line 52035641
    return-object p0
.end method

.method public static b(ILcom/yxcorp/gifshow/widget/BottomSkipToast$a;II)Lkea/i$b;
    .locals 10

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const/4 v5, 0x0

    .line 67764245
    const-class v6, Lcom/yxcorp/gifshow/widget/BottomSkipToast;

    .line 67764246
    .line 67764247
    const-string v7, "3"

    .line 67764248
    .line 67764249
    move-object v2, p1

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Lkea/i$b;

    .line 67764259
    .line 67764260
    return-object v0

    .line 67764261
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/l;

    .line 67764262
    .line 67764263
    const/4 v1, 0x0

    .line 67764264
    new-array v1, v1, [Ljava/lang/Object;

    .line 67764265
    .line 67764266
    invoke-static {p0, v1}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object v2

    .line 67764270
    const/4 v4, 0x0

    .line 67764271
    const/4 v6, 0x0

    .line 67764272
    const/4 v8, 0x0

    .line 67764273
    const/4 v9, 0x0

    .line 67764274
    move-object v1, v0

    .line 67764275
    move v3, p2

    .line 67764276
    move-object v5, p1

    .line 67764277
    move v7, p3

    .line 67764278
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/widget/l;-><init>(Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;IZZ)V

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-static {v0}, Lcom/yxcorp/gifshow/widget/BottomSkipToast;->c(Lcom/yxcorp/gifshow/widget/l;)Lkea/i$b;

    .line 67764282
    .line 67764283
    .line 67764284
    move-result-object p0

    .line 67764285
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/widget/l;)Lkea/i$b;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/widget/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lkea/i$b;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lkea/i$b;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/l;->m:Z

    .line 17235990
    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Lkea/i$b;->w(Z)Lkea/i$b;

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/l;->n:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 17235997
    .line 17235998
    sget-object v2, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 17235999
    .line 17236000
    if-ne v1, v2, :cond_3

    .line 17236001
    .line 17236002
    invoke-static {}, Lue9/j;->e()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_2

    .line 17236007
    .line 17236008
    sget-object v1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 17236012
    .line 17236013
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/l;->n:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 17236014
    .line 17236015
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/widget/l;->b:I

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/l;->a:Ljava/lang/CharSequence;

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 17236023
    .line 17236024
    .line 17236025
    sget-object v1, Lcom/yxcorp/gifshow/widget/e;->a:Lcom/yxcorp/gifshow/widget/e;

    .line 17236026
    .line 17236027
    invoke-virtual {v0, v1}, Lkea/i$b;->x(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 17236028
    .line 17236029
    .line 17236030
    sget-object v1, Lcom/yxcorp/gifshow/widget/f;->a:Lcom/yxcorp/gifshow/widget/f;

    .line 17236031
    .line 17236032
    invoke-virtual {v0, v1}, Lkea/i$b;->B(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 17236033
    .line 17236034
    .line 17236035
    const v1, 0x7f0c0164

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v0, v1}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 17236039
    .line 17236040
    .line 17236041
    new-instance v1, Lcom/yxcorp/gifshow/widget/g;

    .line 17236042
    .line 17236043
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/g;-><init>(Lcom/yxcorp/gifshow/widget/l;)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v0, v1}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 17236047
    .line 17236048
    .line 17236049
    new-instance v1, Lcom/yxcorp/gifshow/widget/h;

    .line 17236050
    .line 17236051
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/h;-><init>(Lcom/yxcorp/gifshow/widget/l;)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v0, v1}, Lkea/i$b;->J(Lkea/i$f;)Lkea/i$b;

    .line 17236055
    .line 17236056
    .line 17236057
    return-object v0
.end method

.method public static d(Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;II)Lkea/i$b;
    .locals 10

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lcom/yxcorp/gifshow/widget/BottomSkipToast;

    .line 67764242
    .line 67764243
    const-string v7, "4"

    .line 67764244
    .line 67764245
    move-object v1, p0

    .line 67764246
    move-object v2, p1

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Lkea/i$b;

    .line 67764256
    .line 67764257
    return-object v0

    .line 67764258
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/l;

    .line 67764259
    .line 67764260
    const/4 v4, 0x0

    .line 67764261
    const/4 v6, 0x0

    .line 67764262
    const/4 v8, 0x0

    .line 67764263
    const/4 v9, 0x0

    .line 67764264
    move-object v1, v0

    .line 67764265
    move-object v2, p0

    .line 67764266
    move v3, p2

    .line 67764267
    move-object v5, p1

    .line 67764268
    move v7, p3

    .line 67764269
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/widget/l;-><init>(Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;IZZ)V

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-static {v0}, Lcom/yxcorp/gifshow/widget/BottomSkipToast;->c(Lcom/yxcorp/gifshow/widget/l;)Lkea/i$b;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p0

    .line 67764276
    return-object p0
.end method

.method public static e(ILcom/yxcorp/gifshow/widget/BottomSkipToast$a;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const/16 v0, 0xbb8

    .line 33751053
    .line 33751054
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/BottomSkipToast;->a(ILcom/yxcorp/gifshow/widget/BottomSkipToast$a;I)Lkea/i$b;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    invoke-static {p0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method
