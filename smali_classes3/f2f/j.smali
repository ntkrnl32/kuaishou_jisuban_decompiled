.class public Lf2f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf2f/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2f/j$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lf2f/j$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lf2f/j;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "enableXfDialogShowEvent"

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iput-boolean v0, p0, Lf2f/j;->a:Z

    .line 65562
    .line 65563
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "enableXfDialogConflictEvent"

    .line 65568
    .line 65569
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    iput-boolean v0, p0, Lf2f/j;->b:Z

    .line 65574
    .line 65575
    new-instance v0, Lf2f/j$b;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lf2f/j$b;-><init>(Lf2f/j;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lf2f/j;->c:Lf2f/j$b;

    .line 65581
    .line 65582
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/app/Activity;)Lcom/google/gson/JsonObject;
    .locals 7

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lf2f/j;

    .line 35913731
    .line 35913732
    const-string v2, "5"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 35913741
    .line 35913742
    return-object v2

    .line 35913743
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35913744
    .line 35913745
    .line 35913746
    move-result-object v2

    .line 35913747
    const-string v3, "dialog.builder"

    .line 35913748
    .line 35913749
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 35913753
    .line 35913754
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35913755
    .line 35913756
    .line 35913757
    instance-of v4, v2, Lacj/d;

    .line 35913758
    .line 35913759
    const-string v5, "configId"

    .line 35913760
    .line 35913761
    if-eqz v4, :cond_5

    .line 35913762
    .line 35913763
    move-object v4, v2

    .line 35913764
    check-cast v4, Lacj/d;

    .line 35913765
    .line 35913766
    invoke-virtual {v4}, Lacj/d;->g()I

    .line 35913767
    .line 35913768
    .line 35913769
    move-result v6

    .line 35913770
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object v6

    .line 35913774
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35913775
    .line 35913776
    .line 35913777
    invoke-virtual {v4}, Lacj/d;->c1()Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object v4

    .line 35913781
    if-eqz v4, :cond_6

    .line 35913782
    .line 35913783
    iget-object v5, v4, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->b:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 35913784
    .line 35913785
    const-string v6, "it.showType"

    .line 35913786
    .line 35913787
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913788
    .line 35913789
    .line 35913790
    const-string v6, "6"

    .line 35913791
    .line 35913792
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v1

    .line 35913796
    if-eq v1, v0, :cond_1

    .line 35913797
    .line 35913798
    check-cast v1, Ljava/lang/Number;

    .line 35913799
    .line 35913800
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35913801
    .line 35913802
    .line 35913803
    move-result v0

    .line 35913804
    goto :goto_0

    .line 35913805
    :cond_1
    sget-object v0, Lf2f/j$a;->a:[I

    .line 35913806
    .line 35913807
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 35913808
    .line 35913809
    .line 35913810
    move-result v1

    .line 35913811
    aget v0, v0, v1

    .line 35913812
    .line 35913813
    const/4 v1, 0x3

    .line 35913814
    const/4 v5, 0x1

    .line 35913815
    const/4 v6, 0x2

    .line 35913816
    if-eq v0, v5, :cond_4

    .line 35913817
    .line 35913818
    if-eq v0, v6, :cond_3

    .line 35913819
    .line 35913820
    if-ne v0, v1, :cond_2

    .line 35913821
    .line 35913822
    const/4 v0, 0x3

    .line 35913823
    goto :goto_0

    .line 35913824
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35913825
    .line 35913826
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35913827
    .line 35913828
    .line 35913829
    throw p1

    .line 35913830
    :cond_3
    const/4 v0, 0x2

    .line 35913831
    goto :goto_0

    .line 35913832
    :cond_4
    const/4 v0, 0x1

    .line 35913833
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object v0

    .line 35913837
    const-string v1, "showType"

    .line 35913838
    .line 35913839
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35913840
    .line 35913841
    .line 35913842
    iget v0, v4, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->a:I

    .line 35913843
    .line 35913844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-object v0

    .line 35913848
    const-string v1, "priority"

    .line 35913849
    .line 35913850
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35913851
    .line 35913852
    .line 35913853
    goto :goto_1

    .line 35913854
    :cond_5
    const/4 v0, 0x0

    .line 35913855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object v0

    .line 35913859
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35913860
    .line 35913861
    .line 35913862
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->t0()Ljava/lang/CharSequence;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v0

    .line 35913866
    if-eqz v0, :cond_7

    .line 35913867
    .line 35913868
    const-string v1, "titleText"

    .line 35913869
    .line 35913870
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913871
    .line 35913872
    .line 35913873
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object v0

    .line 35913877
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913878
    .line 35913879
    .line 35913880
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->g0()Ljava/lang/CharSequence;

    .line 35913881
    .line 35913882
    .line 35913883
    move-result-object v0

    .line 35913884
    if-eqz v0, :cond_8

    .line 35913885
    .line 35913886
    const-string v1, "contentText"

    .line 35913887
    .line 35913888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913889
    .line 35913890
    .line 35913891
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object v0

    .line 35913895
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913896
    .line 35913897
    .line 35913898
    :cond_8
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->h0()Ljava/lang/CharSequence;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v0

    .line 35913902
    if-eqz v0, :cond_9

    .line 35913903
    .line 35913904
    const-string v1, "detailText"

    .line 35913905
    .line 35913906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913907
    .line 35913908
    .line 35913909
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object v0

    .line 35913913
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913914
    .line 35913915
    .line 35913916
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->r0()Ljava/lang/CharSequence;

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-object v0

    .line 35913920
    if-eqz v0, :cond_a

    .line 35913921
    .line 35913922
    const-string v1, "positiveText"

    .line 35913923
    .line 35913924
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913925
    .line 35913926
    .line 35913927
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913928
    .line 35913929
    .line 35913930
    move-result-object v0

    .line 35913931
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913932
    .line 35913933
    .line 35913934
    :cond_a
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->p0()Ljava/lang/CharSequence;

    .line 35913935
    .line 35913936
    .line 35913937
    move-result-object v0

    .line 35913938
    if-eqz v0, :cond_b

    .line 35913939
    .line 35913940
    const-string v1, "negativeText"

    .line 35913941
    .line 35913942
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913943
    .line 35913944
    .line 35913945
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913946
    .line 35913947
    .line 35913948
    move-result-object v0

    .line 35913949
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913950
    .line 35913951
    .line 35913952
    :cond_b
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->k0()Landroid/net/Uri;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object v0

    .line 35913956
    if-eqz v0, :cond_c

    .line 35913957
    .line 35913958
    const-string v1, "iconUri"

    .line 35913959
    .line 35913960
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913961
    .line 35913962
    .line 35913963
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object v0

    .line 35913967
    const-string v1, "iconUrl"

    .line 35913968
    .line 35913969
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913970
    .line 35913971
    .line 35913972
    :cond_c
    iget-wide v0, p1, Lcom/kwai/library/widget/popup/common/Popup;->j:J

    .line 35913973
    .line 35913974
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913975
    .line 35913976
    .line 35913977
    move-result-object p1

    .line 35913978
    const-string v0, "showTs"

    .line 35913979
    .line 35913980
    invoke-virtual {v3, v0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35913981
    .line 35913982
    .line 35913983
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35913984
    .line 35913985
    .line 35913986
    move-result-object p1

    .line 35913987
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35913988
    .line 35913989
    .line 35913990
    move-result-object p1

    .line 35913991
    const-string p2, "pageClass"

    .line 35913992
    .line 35913993
    invoke-virtual {v3, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913994
    .line 35913995
    .line 35913996
    return-object v3
.end method

.method public init()V
    .locals 2

    .line 0
    const-class v0, Lf2f/j;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lf2f/j;->c:Lf2f/j$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->r(Lvda/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
