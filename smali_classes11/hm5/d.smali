.class public final Lhm5/d;
.super Lcom/facebook/react/views/text/ReactTextShadowNode;
.source "kSourceFile"


# instance fields
.field public final N:Ljava/lang/String;

.field public final O:Lhm5/c;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lhm5/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object v1, p0, Lhm5/d;->N:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lhm5/c;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x1f

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v2, v0

    .line 27
    invoke-direct/range {v2 .. v9}, Lhm5/c;-><init>(Ljava/lang/String;Ljava/lang/String;IIZILrfk/u;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhm5/d;->O:Lhm5/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public d(Lxj/h;Ljava/lang/String;ZLwi/o;)Landroid/text/Spannable;
    .locals 8

    .line 69533696
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 69533697
    .line 69533698
    const-class v0, Lhm5/d;

    .line 69533699
    .line 69533700
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533701
    .line 69533702
    .line 69533703
    move-result v0

    .line 69533704
    if-eqz v0, :cond_0

    .line 69533705
    .line 69533706
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v3

    .line 69533710
    const-class v6, Lhm5/d;

    .line 69533711
    .line 69533712
    const/4 v2, 0x0

    .line 69533713
    const-string v7, "2"

    .line 69533714
    .line 69533715
    move-object v1, p1

    .line 69533716
    move-object v4, p4

    .line 69533717
    move-object v5, p0

    .line 69533718
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533719
    .line 69533720
    .line 69533721
    move-result-object p1

    .line 69533722
    if-eq p1, p2, :cond_0

    .line 69533723
    .line 69533724
    check-cast p1, Landroid/text/Spannable;

    .line 69533725
    .line 69533726
    return-object p1

    .line 69533727
    :cond_0
    sget-object p1, Lhm5/a;->a:Lhm5/a;

    .line 69533728
    .line 69533729
    iget-object p3, p0, Lhm5/d;->O:Lhm5/c;

    .line 69533730
    .line 69533731
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533732
    .line 69533733
    .line 69533734
    const-class p4, Lhm5/a;

    .line 69533735
    .line 69533736
    const-string v0, "1"

    .line 69533737
    .line 69533738
    invoke-static {p3, p1, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533739
    .line 69533740
    .line 69533741
    move-result-object p1

    .line 69533742
    if-eq p1, p2, :cond_1

    .line 69533743
    .line 69533744
    check-cast p1, Ljava/lang/CharSequence;

    .line 69533745
    .line 69533746
    goto/16 :goto_2

    .line 69533747
    .line 69533748
    :cond_1
    const-string p1, "richTextProps"

    .line 69533749
    .line 69533750
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533751
    .line 69533752
    .line 69533753
    invoke-virtual {p3}, Lhm5/c;->a()Ljava/lang/String;

    .line 69533754
    .line 69533755
    .line 69533756
    move-result-object p1

    .line 69533757
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533758
    .line 69533759
    .line 69533760
    move-result p1

    .line 69533761
    if-nez p1, :cond_a

    .line 69533762
    .line 69533763
    invoke-virtual {p3}, Lhm5/c;->c()Ljava/lang/String;

    .line 69533764
    .line 69533765
    .line 69533766
    move-result-object p1

    .line 69533767
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533768
    .line 69533769
    .line 69533770
    move-result p1

    .line 69533771
    if-nez p1, :cond_a

    .line 69533772
    .line 69533773
    invoke-virtual {p3}, Lhm5/c;->c()Ljava/lang/String;

    .line 69533774
    .line 69533775
    .line 69533776
    move-result-object p1

    .line 69533777
    const-string p4, "USERSTATE"

    .line 69533778
    .line 69533779
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69533780
    .line 69533781
    .line 69533782
    move-result p1

    .line 69533783
    if-eqz p1, :cond_2

    .line 69533784
    .line 69533785
    const p1, -0x609863ed

    .line 69533786
    .line 69533787
    .line 69533788
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69533789
    .line 69533790
    .line 69533791
    move-result-object p1

    .line 69533792
    move-object v0, p1

    .line 69533793
    check-cast v0, Lkc2/a;

    .line 69533794
    .line 69533795
    invoke-virtual {p3}, Lhm5/c;->a()Ljava/lang/String;

    .line 69533796
    .line 69533797
    .line 69533798
    move-result-object v1

    .line 69533799
    invoke-virtual {p3}, Lhm5/c;->b()I

    .line 69533800
    .line 69533801
    .line 69533802
    move-result v2

    .line 69533803
    invoke-virtual {p3}, Lhm5/c;->d()I

    .line 69533804
    .line 69533805
    .line 69533806
    move-result v3

    .line 69533807
    sget-object v4, Lhm5/e;->b:Lhm5/e;

    .line 69533808
    .line 69533809
    iget-boolean v5, p3, Lhm5/c;->e:Z

    .line 69533810
    .line 69533811
    invoke-interface/range {v0 .. v5}, Lkc2/a;->b(Ljava/lang/String;IILyb2/f;Z)Ljava/lang/CharSequence;

    .line 69533812
    .line 69533813
    .line 69533814
    move-result-object p1

    .line 69533815
    goto/16 :goto_2

    .line 69533816
    .line 69533817
    :cond_2
    sget-object p1, Lhm5/b;->a:Lhm5/b;

    .line 69533818
    .line 69533819
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533820
    .line 69533821
    .line 69533822
    const-class p4, Lhm5/b;

    .line 69533823
    .line 69533824
    invoke-static {p3, p1, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533825
    .line 69533826
    .line 69533827
    move-result-object v0

    .line 69533828
    if-eq v0, p2, :cond_3

    .line 69533829
    .line 69533830
    move-object p1, v0

    .line 69533831
    check-cast p1, Ljava/lang/CharSequence;

    .line 69533832
    .line 69533833
    goto/16 :goto_2

    .line 69533834
    .line 69533835
    :cond_3
    const-string v0, "rnRichTextProps"

    .line 69533836
    .line 69533837
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533838
    .line 69533839
    .line 69533840
    new-instance v0, Ljc2/i;

    .line 69533841
    .line 69533842
    invoke-direct {v0}, Ljc2/i;-><init>()V

    .line 69533843
    .line 69533844
    .line 69533845
    invoke-virtual {p3}, Lhm5/c;->b()I

    .line 69533846
    .line 69533847
    .line 69533848
    move-result v1

    .line 69533849
    iput v1, v0, Ljc2/i;->g:I

    .line 69533850
    .line 69533851
    invoke-virtual {p3}, Lhm5/c;->d()I

    .line 69533852
    .line 69533853
    .line 69533854
    move-result v1

    .line 69533855
    invoke-virtual {v0, v1}, Ljc2/i;->o(I)V

    .line 69533856
    .line 69533857
    .line 69533858
    sget-object v1, Lhm5/e;->b:Lhm5/e;

    .line 69533859
    .line 69533860
    invoke-virtual {v0, v1}, Ljc2/i;->q(Lyb2/f;)V

    .line 69533861
    .line 69533862
    .line 69533863
    const-string v1, "3"

    .line 69533864
    .line 69533865
    invoke-static {p1, p4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533866
    .line 69533867
    .line 69533868
    move-result-object v1

    .line 69533869
    const/4 v2, 0x0

    .line 69533870
    if-eq v1, p2, :cond_4

    .line 69533871
    .line 69533872
    check-cast v1, Ljava/lang/Boolean;

    .line 69533873
    .line 69533874
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69533875
    .line 69533876
    .line 69533877
    move-result v1

    .line 69533878
    goto :goto_0

    .line 69533879
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69533880
    .line 69533881
    .line 69533882
    move-result-object v1

    .line 69533883
    const-string v3, "SOURCE_LIVE"

    .line 69533884
    .line 69533885
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 69533886
    .line 69533887
    .line 69533888
    move-result-object v1

    .line 69533889
    const-string v3, "enableRnRichTextGiftIcon"

    .line 69533890
    .line 69533891
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69533892
    .line 69533893
    .line 69533894
    move-result v1

    .line 69533895
    :goto_0
    if-eqz v1, :cond_5

    .line 69533896
    .line 69533897
    const v1, -0x58fbc50f

    .line 69533898
    .line 69533899
    .line 69533900
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69533901
    .line 69533902
    .line 69533903
    move-result-object v1

    .line 69533904
    check-cast v1, Lli8/r;

    .line 69533905
    .line 69533906
    invoke-interface {v1}, Lli8/r;->BI()Lmk5/m;

    .line 69533907
    .line 69533908
    .line 69533909
    move-result-object v1

    .line 69533910
    invoke-virtual {v0, v1}, Ljc2/i;->k(Lmk5/m;)V

    .line 69533911
    .line 69533912
    .line 69533913
    :cond_5
    invoke-virtual {p3}, Lhm5/c;->a()Ljava/lang/String;

    .line 69533914
    .line 69533915
    .line 69533916
    move-result-object p3

    .line 69533917
    const-string v1, "2"

    .line 69533918
    .line 69533919
    invoke-static {p3, p1, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533920
    .line 69533921
    .line 69533922
    move-result-object p1

    .line 69533923
    const/4 p4, 0x0

    .line 69533924
    if-eq p1, p2, :cond_6

    .line 69533925
    .line 69533926
    check-cast p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    .line 69533927
    .line 69533928
    goto :goto_1

    .line 69533929
    :cond_6
    :try_start_0
    invoke-static {p3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 69533930
    .line 69533931
    .line 69533932
    move-result-object p1

    .line 69533933
    if-eqz p1, :cond_7

    .line 69533934
    .line 69533935
    invoke-static {p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    .line 69533936
    .line 69533937
    .line 69533938
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533939
    goto :goto_1

    .line 69533940
    :catch_0
    :cond_7
    move-object p1, p4

    .line 69533941
    :goto_1
    if-eqz p1, :cond_8

    .line 69533942
    .line 69533943
    iget-object p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 69533944
    .line 69533945
    invoke-virtual {v0, p1}, Ljc2/i;->i([Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;)Ljava/lang/CharSequence;

    .line 69533946
    .line 69533947
    .line 69533948
    move-result-object p1

    .line 69533949
    goto :goto_2

    .line 69533950
    :cond_8
    move-object p1, p4

    .line 69533951
    :goto_2
    instance-of p2, p1, Landroid/text/Spannable;

    .line 69533952
    .line 69533953
    if-eqz p2, :cond_9

    .line 69533954
    .line 69533955
    check-cast p1, Landroid/text/Spannable;

    .line 69533956
    .line 69533957
    goto :goto_3

    .line 69533958
    :cond_9
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 69533959
    .line 69533960
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 69533961
    .line 69533962
    .line 69533963
    move-object p1, p2

    .line 69533964
    :goto_3
    return-object p1

    .line 69533965
    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    .line 69533966
    .line 69533967
    const-string p2, "LiveRichText segment and proType can\'t be null"

    .line 69533968
    .line 69533969
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 69533970
    .line 69533971
    .line 69533972
    throw p1
.end method

.method public final needSetIconGrey(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "needSetIconGrey"
    .end annotation

    .line 16908288
    const-class v0, Lhm5/d;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "needSetIconGrey"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lhm5/d;->O:Lhm5/c;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lhm5/d;->N:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    iput-boolean p1, v0, Lhm5/c;->e:Z

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->markUpdated()V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public final setEncodeSegments(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "encodeSegments"
    .end annotation

    .line 16908288
    const-class v0, Lhm5/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "encodeSegments"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lhm5/d;->O:Lhm5/c;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v1, Lhm5/c;

    .line 16908310
    .line 16908311
    const-string v2, "2"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const-string v1, "<set-?>"

    .line 16908321
    .line 16908322
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object p1, v0, Lhm5/c;->b:Ljava/lang/String;

    .line 16908326
    .line 16908327
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->markUpdated()V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public final setIconHeight(I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "iconHeight"
    .end annotation

    .line 16908288
    const-class v0, Lhm5/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lhm5/d;->O:Lhm5/c;

    .line 16908300
    .line 16908301
    int-to-float p1, p1

    .line 16908302
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    iput p1, v0, Lhm5/c;->c:I

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->markUpdated()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final setPropType(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "proType"
    .end annotation

    .line 16908288
    const-class v0, Lhm5/d;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "type"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lhm5/d;->O:Lhm5/c;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v1, Lhm5/c;

    .line 16908310
    .line 16908311
    const-string v2, "1"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const-string v1, "<set-?>"

    .line 16908321
    .line 16908322
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object p1, v0, Lhm5/c;->a:Ljava/lang/String;

    .line 16908326
    .line 16908327
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->markUpdated()V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public final setSegmentSpace(I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "segmentSpace"
    .end annotation

    .line 16908288
    const-class v0, Lhm5/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lhm5/d;->O:Lhm5/c;

    .line 16908300
    .line 16908301
    int-to-float p1, p1

    .line 16908302
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    iput p1, v0, Lhm5/c;->d:I

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->markUpdated()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
