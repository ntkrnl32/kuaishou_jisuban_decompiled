.class public Lpki/h;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(I)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lpki/h;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    if-lez p0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    const-string v1, "messages"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    const-string p0, "notify"

    .line 16973857
    .line 16973858
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p0

    .line 16973862
    if-lez p0, :cond_2

    .line 16973863
    .line 16973864
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    const-string v1, "notices"

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    const-string p0, "fans"

    .line 16973874
    .line 16973875
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-lez v1, :cond_3

    .line 16973880
    .line 16973881
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p0

    .line 16973892
    if-lez p0, :cond_4

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p0

    .line 16973898
    return-object p0

    .line 16973899
    :cond_4
    return-object v2
.end method

.method public static b(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lpki/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "26"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "CHAT_TO_EARN_GOLD_ENTRY"

    .line 16908301
    .line 16908302
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public static c(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lpki/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "25"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "CHAT_TO_EARN_GOLD_ENTRY"

    .line 16908301
    .line 16908302
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lpki/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    const-string v1, "click_area"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    const-string v0, "2559534"

    .line 16908314
    .line 16908315
    const-string v1, "ADD_CARD"

    .line 16908316
    .line 16908317
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    const-string v1, "FEEDBACK_LEAD_POPUP"

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public static e()V
    .locals 3

    .line 524288
    const-class v0, Lpki/h;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const-string v0, "2565570"

    .line 524301
    .line 524302
    const-string v1, "CLICK_ADD_ICON"

    .line 524303
    .line 524304
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "FEEDBACK_LEAD_POPUP"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public static f(ILjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/h;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1, v2, v2, v2}, Lpki/h;->g(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public static g(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class p2, Lpki/h;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p3

    .line 84606982
    const/4 p4, 0x0

    .line 84606983
    if-eqz p3, :cond_0

    .line 84606984
    .line 84606985
    const/4 p3, 0x5

    .line 84606986
    new-array p3, p3, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v0, 0x0

    .line 84606989
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606990
    .line 84606991
    .line 84606992
    move-result-object v1

    .line 84606993
    aput-object v1, p3, v0

    .line 84606994
    .line 84606995
    const/4 v0, 0x1

    .line 84606996
    aput-object p1, p3, v0

    .line 84606997
    .line 84606998
    const/4 v0, 0x2

    .line 84606999
    aput-object p4, p3, v0

    .line 84607000
    .line 84607001
    const/4 v0, 0x3

    .line 84607002
    aput-object p4, p3, v0

    .line 84607003
    .line 84607004
    const/4 v0, 0x4

    .line 84607005
    aput-object p4, p3, v0

    .line 84607006
    .line 84607007
    const-string v0, "17"

    .line 84607008
    .line 84607009
    invoke-static {p3, p4, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result p2

    .line 84607013
    if-eqz p2, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    const-string p2, "2786740"

    .line 84607017
    .line 84607018
    const-string p3, "TAB_BUTTON"

    .line 84607019
    .line 84607020
    invoke-static {p2, p3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 84607021
    .line 84607022
    .line 84607023
    move-result-object p2

    .line 84607024
    invoke-static {p0, p1, p4, p4, p4}, Lpki/h;->h(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lsvi/j5;

    .line 84607025
    .line 84607026
    .line 84607027
    move-result-object p0

    .line 84607028
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84607029
    .line 84607030
    .line 84607031
    move-result-object p0

    .line 84607032
    invoke-virtual {p2, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 84607033
    .line 84607034
    .line 84607035
    invoke-virtual {p2}, Lkbg/j;->j()V

    .line 84607036
    .line 84607037
    .line 84607038
    return-void
.end method

.method public static h(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lsvi/j5;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 85196800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196801
    .line 85196802
    const-class v1, Lpki/h;

    .line 85196803
    .line 85196804
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v2

    .line 85196808
    const/4 v3, 0x0

    .line 85196809
    const/4 v4, 0x1

    .line 85196810
    if-eqz v2, :cond_0

    .line 85196811
    .line 85196812
    const/4 v2, 0x5

    .line 85196813
    new-array v2, v2, [Ljava/lang/Object;

    .line 85196814
    .line 85196815
    const/4 v5, 0x0

    .line 85196816
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196817
    .line 85196818
    .line 85196819
    move-result-object v6

    .line 85196820
    aput-object v6, v2, v5

    .line 85196821
    .line 85196822
    aput-object p1, v2, v4

    .line 85196823
    .line 85196824
    const/4 v5, 0x2

    .line 85196825
    aput-object p2, v2, v5

    .line 85196826
    .line 85196827
    const/4 v5, 0x3

    .line 85196828
    aput-object p3, v2, v5

    .line 85196829
    .line 85196830
    const/4 v5, 0x4

    .line 85196831
    aput-object p4, v2, v5

    .line 85196832
    .line 85196833
    const-string v5, "15"

    .line 85196834
    .line 85196835
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196836
    .line 85196837
    .line 85196838
    move-result-object v2

    .line 85196839
    if-eq v2, v0, :cond_0

    .line 85196840
    .line 85196841
    check-cast v2, Lsvi/j5;

    .line 85196842
    .line 85196843
    return-object v2

    .line 85196844
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85196845
    .line 85196846
    .line 85196847
    move-result-object v2

    .line 85196848
    add-int/2addr p0, v4

    .line 85196849
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196850
    .line 85196851
    .line 85196852
    move-result-object p0

    .line 85196853
    const-string v4, "tab_index"

    .line 85196854
    .line 85196855
    invoke-virtual {v2, v4, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196856
    .line 85196857
    .line 85196858
    const-string p0, "20"

    .line 85196859
    .line 85196860
    invoke-static {p1, v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196861
    .line 85196862
    .line 85196863
    move-result-object p0

    .line 85196864
    if-eq p0, v0, :cond_1

    .line 85196865
    .line 85196866
    move-object p1, p0

    .line 85196867
    check-cast p1, Ljava/lang/String;

    .line 85196868
    .line 85196869
    goto :goto_0

    .line 85196870
    :cond_1
    const-string p0, "notice_message_mix"

    .line 85196871
    .line 85196872
    invoke-static {p1, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85196873
    .line 85196874
    .line 85196875
    move-result p0

    .line 85196876
    if-nez p0, :cond_2

    .line 85196877
    .line 85196878
    goto :goto_0

    .line 85196879
    :cond_2
    const-string p1, "interactions"

    .line 85196880
    .line 85196881
    :goto_0
    const-string p0, "tab_name"

    .line 85196882
    .line 85196883
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196884
    .line 85196885
    .line 85196886
    if-eqz p2, :cond_3

    .line 85196887
    .line 85196888
    const-string p0, "redpoint_style"

    .line 85196889
    .line 85196890
    invoke-virtual {v2, p0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196891
    .line 85196892
    .line 85196893
    :cond_3
    const-string p0, "TRUE"

    .line 85196894
    .line 85196895
    const-string p1, "FALSE"

    .line 85196896
    .line 85196897
    if-eqz p3, :cond_5

    .line 85196898
    .line 85196899
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196900
    .line 85196901
    .line 85196902
    move-result p2

    .line 85196903
    if-eqz p2, :cond_4

    .line 85196904
    .line 85196905
    move-object p2, p0

    .line 85196906
    goto :goto_1

    .line 85196907
    :cond_4
    move-object p2, p1

    .line 85196908
    :goto_1
    const-string p3, "has_guide"

    .line 85196909
    .line 85196910
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196911
    .line 85196912
    .line 85196913
    :cond_5
    if-eqz p4, :cond_7

    .line 85196914
    .line 85196915
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196916
    .line 85196917
    .line 85196918
    move-result p2

    .line 85196919
    if-eqz p2, :cond_6

    .line 85196920
    .line 85196921
    goto :goto_2

    .line 85196922
    :cond_6
    move-object p0, p1

    .line 85196923
    :goto_2
    const-string p1, "has_redpoint"

    .line 85196924
    .line 85196925
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196926
    .line 85196927
    .line 85196928
    :cond_7
    return-object v2
.end method
