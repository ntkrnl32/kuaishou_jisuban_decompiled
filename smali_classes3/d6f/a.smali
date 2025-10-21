.class public Ld6f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Z)V
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68943872
    const-class v0, Ld6f/a;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v4

    .line 68943884
    const/4 v5, 0x0

    .line 68943885
    const-class v6, Ld6f/a;

    .line 68943886
    .line 68943887
    const-string v7, "11"

    .line 68943888
    .line 68943889
    move-object v1, p0

    .line 68943890
    move-object v2, p1

    .line 68943891
    move-object v3, p2

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    const v0, 0x7f07030d

    .line 68943900
    .line 68943901
    .line 68943902
    const v1, 0x7f110c82

    .line 68943903
    .line 68943904
    .line 68943905
    const v2, 0x7f051d6b

    .line 68943906
    .line 68943907
    .line 68943908
    if-eqz p3, :cond_1

    .line 68943909
    .line 68943910
    const v1, 0x7f112c3e

    .line 68943911
    .line 68943912
    .line 68943913
    const-string p3, "pymk_follow_fan"

    .line 68943914
    .line 68943915
    goto :goto_0

    .line 68943916
    :cond_1
    const-string p3, "follow"

    .line 68943917
    .line 68943918
    :goto_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68943919
    .line 68943920
    .line 68943921
    move-result-object v3

    .line 68943922
    const/4 v4, 0x1

    .line 68943923
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 68943924
    .line 68943925
    .line 68943926
    const/16 v3, 0x8

    .line 68943927
    .line 68943928
    new-array v5, v4, [Landroid/view/View;

    .line 68943929
    .line 68943930
    const/4 v6, 0x0

    .line 68943931
    aput-object p1, v5, v6

    .line 68943932
    .line 68943933
    invoke-static {v3, v5}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 68943934
    .line 68943935
    .line 68943936
    const/4 p1, 0x2

    .line 68943937
    new-array p1, p1, [Landroid/view/View;

    .line 68943938
    .line 68943939
    aput-object p0, p1, v6

    .line 68943940
    .line 68943941
    aput-object p2, p1, v4

    .line 68943942
    .line 68943943
    invoke-static {v6, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 68943944
    .line 68943945
    .line 68943946
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68943947
    .line 68943948
    .line 68943949
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 68943950
    .line 68943951
    .line 68943952
    move-result-object p0

    .line 68943953
    invoke-virtual {p0, p3, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 68943954
    .line 68943955
    .line 68943956
    move-result-object p0

    .line 68943957
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68943958
    .line 68943959
    .line 68943960
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 68943961
    .line 68943962
    .line 68943963
    move-result-object p0

    .line 68943964
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 68943965
    .line 68943966
    .line 68943967
    move-result-object p0

    .line 68943968
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 68943969
    .line 68943970
    .line 68943971
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/user/User;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    const-class v5, Ld6f/a;

    .line 67960833
    .line 67960834
    const/4 v4, 0x0

    .line 67960835
    const-string v6, "10"

    .line 67960836
    .line 67960837
    move-object v0, p0

    .line 67960838
    move-object v1, p1

    .line 67960839
    move-object v2, p2

    .line 67960840
    move-object v3, p3

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result v0

    .line 67960845
    if-eqz v0, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    if-eqz p0, :cond_1

    .line 67960849
    .line 67960850
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 67960851
    .line 67960852
    if-eqz p0, :cond_1

    .line 67960853
    .line 67960854
    const/4 p0, 0x1

    .line 67960855
    goto :goto_0

    .line 67960856
    :cond_1
    const/4 p0, 0x0

    .line 67960857
    :goto_0
    invoke-static {p1, p2, p3, p0}, Ld6f/a;->a(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Z)V

    .line 67960858
    .line 67960859
    .line 67960860
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/user/User;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103219200
    const-class v0, Ld6f/a;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x2

    .line 103219207
    const/4 v3, 0x0

    .line 103219208
    const/4 v4, 0x1

    .line 103219209
    if-eqz v1, :cond_0

    .line 103219210
    .line 103219211
    const/4 v1, 0x6

    .line 103219212
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219213
    .line 103219214
    aput-object p0, v1, v3

    .line 103219215
    .line 103219216
    aput-object p1, v1, v4

    .line 103219217
    .line 103219218
    aput-object p2, v1, v2

    .line 103219219
    .line 103219220
    const/4 p0, 0x3

    .line 103219221
    aput-object p3, v1, p0

    .line 103219222
    .line 103219223
    const/4 p0, 0x4

    .line 103219224
    aput-object p4, v1, p0

    .line 103219225
    .line 103219226
    const/4 p0, 0x5

    .line 103219227
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219228
    .line 103219229
    .line 103219230
    move-result-object v5

    .line 103219231
    aput-object v5, v1, p0

    .line 103219232
    .line 103219233
    const/4 p0, 0x0

    .line 103219234
    const-string v5, "7"

    .line 103219235
    .line 103219236
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219237
    .line 103219238
    .line 103219239
    move-result p0

    .line 103219240
    if-eqz p0, :cond_0

    .line 103219241
    .line 103219242
    return-void

    .line 103219243
    :cond_0
    const p0, 0x7f051d65

    .line 103219244
    .line 103219245
    .line 103219246
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 103219247
    .line 103219248
    .line 103219249
    move-result-object v0

    .line 103219250
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 103219251
    .line 103219252
    .line 103219253
    new-array v0, v2, [Landroid/view/View;

    .line 103219254
    .line 103219255
    aput-object p1, v0, v3

    .line 103219256
    .line 103219257
    aput-object p3, v0, v4

    .line 103219258
    .line 103219259
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 103219260
    .line 103219261
    .line 103219262
    const/16 v0, 0x8

    .line 103219263
    .line 103219264
    new-array v1, v4, [Landroid/view/View;

    .line 103219265
    .line 103219266
    aput-object p2, v1, v3

    .line 103219267
    .line 103219268
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 103219269
    .line 103219270
    .line 103219271
    const p2, 0x7f070df1

    .line 103219272
    .line 103219273
    .line 103219274
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103219275
    .line 103219276
    .line 103219277
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 103219278
    .line 103219279
    .line 103219280
    move-result-object p1

    .line 103219281
    invoke-virtual {p1, p4, p5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 103219282
    .line 103219283
    .line 103219284
    move-result-object p1

    .line 103219285
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103219286
    .line 103219287
    .line 103219288
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 103219289
    .line 103219290
    .line 103219291
    move-result-object p1

    .line 103219292
    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 103219293
    .line 103219294
    .line 103219295
    move-result-object p0

    .line 103219296
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 103219297
    .line 103219298
    .line 103219299
    return-void
.end method
