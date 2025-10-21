.class public Lebj/f1;
.super Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
.source "kSourceFile"


# instance fields
.field public E:Ln88/h;

.field public F:Ljava/lang/Float;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;-><init>(Landroid/widget/TextView;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lebj/f1;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    iput-object p1, p0, Lebj/f1;->F:Ljava/lang/Float;

    .line 17235989
    .line 17235990
    return-void
.end method


# virtual methods
.method public b(Landroid/text/Editable;)V
    .locals 4

    .line 17825792
    const-class v0, Lebj/f1;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b:Ljava/lang/ref/WeakReference;

    .line 17825804
    .line 17825805
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v0

    .line 17825809
    check-cast v0, Landroid/widget/TextView;

    .line 17825810
    .line 17825811
    if-nez p1, :cond_1

    .line 17825812
    .line 17825813
    return-void

    .line 17825814
    :cond_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v1

    .line 17825818
    const/4 v2, 0x1

    .line 17825819
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->i:Z

    .line 17825820
    .line 17825821
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v2

    .line 17825825
    invoke-virtual {p0, p1, v0, v2}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->l(Landroid/text/Editable;Landroid/widget/TextView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825826
    .line 17825827
    .line 17825828
    goto :goto_0

    .line 17825829
    :catchall_0
    move-exception v2

    .line 17825830
    sget v3, Lhjd/b;->a:I

    .line 17825831
    .line 17825832
    if-eqz v3, :cond_2

    .line 17825833
    .line 17825834
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17825835
    .line 17825836
    .line 17825837
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->j()Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v2

    .line 17825841
    const/4 v3, 0x0

    .line 17825842
    if-eqz v2, :cond_3

    .line 17825843
    .line 17825844
    invoke-virtual {p0, p1, v0, v3, v1}, Lebj/f1;->n(Landroid/text/Editable;Landroid/widget/TextView;II)V

    .line 17825845
    .line 17825846
    .line 17825847
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->i()Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v2

    .line 17825851
    if-eqz v2, :cond_4

    .line 17825852
    .line 17825853
    :try_start_1
    invoke-virtual {p0, p1, v0, v3, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->m(Landroid/text/Editable;Landroid/widget/TextView;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17825854
    .line 17825855
    .line 17825856
    goto :goto_1

    .line 17825857
    :catchall_1
    move-exception v1

    .line 17825858
    sget v2, Lhjd/b;->a:I

    .line 17825859
    .line 17825860
    if-eqz v2, :cond_4

    .line 17825861
    .line 17825862
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17825863
    .line 17825864
    .line 17825865
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->k()Z

    .line 17825866
    .line 17825867
    .line 17825868
    move-result v1

    .line 17825869
    if-eqz v1, :cond_5

    .line 17825870
    .line 17825871
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v1

    .line 17825875
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->o(Landroid/text/Editable;Landroid/widget/TextView;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17825876
    .line 17825877
    .line 17825878
    goto :goto_2

    .line 17825879
    :catchall_2
    move-exception p1

    .line 17825880
    sget v1, Lhjd/b;->a:I

    .line 17825881
    .line 17825882
    if-eqz v1, :cond_5

    .line 17825883
    .line 17825884
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17825885
    .line 17825886
    .line 17825887
    :cond_5
    :goto_2
    :try_start_3
    instance-of p1, v0, Landroid/widget/EditText;

    .line 17825888
    .line 17825889
    if-eqz p1, :cond_6

    .line 17825890
    .line 17825891
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 17825892
    .line 17825893
    .line 17825894
    move-result p1

    .line 17825895
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 17825896
    .line 17825897
    .line 17825898
    move-result v1

    .line 17825899
    check-cast v0, Landroid/widget/EditText;

    .line 17825900
    .line 17825901
    invoke-virtual {v0, p1, v1}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 17825902
    .line 17825903
    .line 17825904
    goto :goto_3

    .line 17825905
    :catchall_3
    move-exception p1

    .line 17825906
    sget v0, Lhjd/b;->a:I

    .line 17825907
    .line 17825908
    if-eqz v0, :cond_6

    .line 17825909
    .line 17825910
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17825911
    .line 17825912
    .line 17825913
    :cond_6
    :goto_3
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->i:Z

    .line 17825914
    .line 17825915
    return-void
.end method

.method public n(Landroid/text/Editable;Landroid/widget/TextView;II)V
    .locals 8

    .line 67764224
    const-class v0, Lebj/f1;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lebj/f1;

    .line 67764241
    .line 67764242
    const-string v7, "4"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v1

    .line 67764258
    add-int v4, p3, p4

    .line 67764259
    .line 67764260
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p4

    .line 67764264
    iget-object v0, p0, Lebj/f1;->F:Ljava/lang/Float;

    .line 67764265
    .line 67764266
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 67764267
    .line 67764268
    .line 67764269
    move-result v0

    .line 67764270
    mul-float v5, p4, v0

    .line 67764271
    .line 67764272
    iget-object v6, p0, Lebj/f1;->E:Ln88/h;

    .line 67764273
    .line 67764274
    move-object v2, p1

    .line 67764275
    move v3, p3

    .line 67764276
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/emotionsdk/h;->l(Ljava/lang/CharSequence;IIFLn88/h;)V

    .line 67764277
    .line 67764278
    .line 67764279
    instance-of p3, p2, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 67764280
    .line 67764281
    if-eqz p3, :cond_1

    .line 67764282
    .line 67764283
    check-cast p2, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 67764284
    .line 67764285
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->w(Ljava/lang/CharSequence;)V

    .line 67764286
    .line 67764287
    .line 67764288
    :cond_1
    return-void
.end method

.method public x()Ln88/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lebj/f1;->E:Ln88/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public y(Ln88/h;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lebj/f1;->E:Ln88/h;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public z(F)Lebj/f1;
    .locals 2

    .line 17235968
    const-class v0, Lebj/f1;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lebj/f1;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lebj/f1;->F:Ljava/lang/Float;

    .line 17235988
    .line 17235989
    return-object p0
.end method
