.class public Lhhi/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhhi/c;->d(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzn8/q<",
        "Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/User;

.field public final synthetic b:Lkbg/o0;

.field public final synthetic c:Lhhi/c;


# direct methods
.method public constructor <init>(Lhhi/c;Lcom/kwai/framework/model/user/User;Lkbg/o0;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lhhi/c$a;->c:Lhhi/c;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lhhi/c$a;->a:Lcom/kwai/framework/model/user/User;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lhhi/c$a;->b:Lkbg/o0;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/Object;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 3
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    check-cast p2, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    .line 84606977
    .line 84606978
    const-class v0, Lhhi/c$a;

    .line 84606979
    .line 84606980
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606981
    .line 84606982
    .line 84606983
    move-result v1

    .line 84606984
    if-eqz v1, :cond_0

    .line 84606985
    .line 84606986
    const/4 v1, 0x5

    .line 84606987
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    const/4 v2, 0x0

    .line 84606990
    aput-object p1, v1, v2

    .line 84606991
    .line 84606992
    const/4 p1, 0x1

    .line 84606993
    aput-object p2, v1, p1

    .line 84606994
    .line 84606995
    const/4 p1, 0x2

    .line 84606996
    aput-object p3, v1, p1

    .line 84606997
    .line 84606998
    const/4 p1, 0x3

    .line 84606999
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607000
    .line 84607001
    .line 84607002
    move-result-object p2

    .line 84607003
    aput-object p2, v1, p1

    .line 84607004
    .line 84607005
    const/4 p1, 0x4

    .line 84607006
    aput-object p5, v1, p1

    .line 84607007
    .line 84607008
    const-string p1, "2"

    .line 84607009
    .line 84607010
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607011
    .line 84607012
    .line 84607013
    move-result p1

    .line 84607014
    if-eqz p1, :cond_0

    .line 84607015
    .line 84607016
    goto :goto_0

    .line 84607017
    :cond_0
    const p1, 0x7f120626

    .line 84607018
    .line 84607019
    .line 84607020
    const p2, 0x7f112c45

    .line 84607021
    .line 84607022
    .line 84607023
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 84607024
    .line 84607025
    .line 84607026
    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/Object;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 17
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p2

    .line 51576835
    .line 51576836
    check-cast v7, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    .line 51576837
    .line 51576838
    const-class v4, Lhhi/c$a;

    .line 51576839
    .line 51576840
    const-string v5, "1"

    .line 51576841
    .line 51576842
    move-object/from16 v0, p1

    .line 51576843
    .line 51576844
    move-object v1, v7

    .line 51576845
    move-object/from16 v2, p3

    .line 51576846
    .line 51576847
    move-object/from16 v3, p0

    .line 51576848
    .line 51576849
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576850
    .line 51576851
    .line 51576852
    move-result v0

    .line 51576853
    if-eqz v0, :cond_0

    .line 51576854
    .line 51576855
    goto/16 :goto_1

    .line 51576856
    .line 51576857
    :cond_0
    iget-object v0, v6, Lhhi/c$a;->c:Lhhi/c;

    .line 51576858
    .line 51576859
    iget-object v1, v6, Lhhi/c$a;->a:Lcom/kwai/framework/model/user/User;

    .line 51576860
    .line 51576861
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object v1

    .line 51576865
    iget-object v2, v7, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetInfo:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 51576866
    .line 51576867
    iget-object v3, v6, Lhhi/c$a;->b:Lkbg/o0;

    .line 51576868
    .line 51576869
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576870
    .line 51576871
    .line 51576872
    const-class v12, Lhhi/c;

    .line 51576873
    .line 51576874
    const-string v13, "5"

    .line 51576875
    .line 51576876
    move-object v8, v1

    .line 51576877
    move-object v9, v2

    .line 51576878
    move-object v10, v3

    .line 51576879
    move-object v11, v0

    .line 51576880
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576881
    .line 51576882
    .line 51576883
    move-result v4

    .line 51576884
    if-eqz v4, :cond_1

    .line 51576885
    .line 51576886
    goto/16 :goto_1

    .line 51576887
    .line 51576888
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v4

    .line 51576892
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51576893
    .line 51576894
    .line 51576895
    move-result-object v4

    .line 51576896
    if-nez v4, :cond_2

    .line 51576897
    .line 51576898
    goto :goto_1

    .line 51576899
    :cond_2
    iget v5, v0, Lhhi/c;->a:I

    .line 51576900
    .line 51576901
    const/4 v7, 0x1

    .line 51576902
    if-ne v5, v7, :cond_3

    .line 51576903
    .line 51576904
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object v5

    .line 51576908
    const v7, 0x7f112c47

    .line 51576909
    .line 51576910
    .line 51576911
    const-string v8, "pymk_shot_tips"

    .line 51576912
    .line 51576913
    invoke-virtual {v5, v8, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v5

    .line 51576917
    goto :goto_0

    .line 51576918
    :cond_3
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object v5

    .line 51576922
    const v7, 0x7f112c44

    .line 51576923
    .line 51576924
    .line 51576925
    const-string v8, "pymk_say_hi_tips"

    .line 51576926
    .line 51576927
    invoke-virtual {v5, v8, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object v5

    .line 51576931
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51576932
    .line 51576933
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576934
    .line 51576935
    .line 51576936
    const-string v8, "kwai://chat/session?sessionType=0&sessionId="

    .line 51576937
    .line 51576938
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576939
    .line 51576940
    .line 51576941
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576942
    .line 51576943
    .line 51576944
    const-string v8, "&pageStyle=1"

    .line 51576945
    .line 51576946
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576947
    .line 51576948
    .line 51576949
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576950
    .line 51576951
    .line 51576952
    move-result-object v14

    .line 51576953
    const v7, -0x32f014f2

    .line 51576954
    .line 51576955
    .line 51576956
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object v7

    .line 51576960
    check-cast v7, Lxn8/h;

    .line 51576961
    .line 51576962
    const/4 v15, 0x0

    .line 51576963
    new-instance v16, Lhhi/d;

    .line 51576964
    .line 51576965
    move-object/from16 v8, v16

    .line 51576966
    .line 51576967
    move-object v9, v0

    .line 51576968
    move-object v10, v2

    .line 51576969
    move-object v11, v1

    .line 51576970
    move-object v12, v5

    .line 51576971
    move-object v13, v3

    .line 51576972
    invoke-direct/range {v8 .. v13}, Lhhi/d;-><init>(Lhhi/c;Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 51576973
    .line 51576974
    .line 51576975
    sget-object v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 51576976
    .line 51576977
    const-string v10, ""

    .line 51576978
    .line 51576979
    const-string v12, ""

    .line 51576980
    .line 51576981
    move-object v8, v4

    .line 51576982
    move-object v9, v5

    .line 51576983
    move-object v11, v14

    .line 51576984
    move-object v13, v15

    .line 51576985
    move-object/from16 v14, v16

    .line 51576986
    .line 51576987
    move-object v15, v0

    .line 51576988
    invoke-interface/range {v7 .. v15}, Lhn8/e2;->k40(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V

    .line 51576989
    .line 51576990
    .line 51576991
    :goto_1
    return-void
.end method
