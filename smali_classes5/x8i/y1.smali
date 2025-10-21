.class public Lx8i/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/q;


# annotations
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

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lx8i/y1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lx8i/y1;->a:Lcom/kwai/framework/model/user/User;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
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
    const-class v0, Lx8i/y1;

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
    .locals 9
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    move-object v1, p2

    .line 51576833
    check-cast v1, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    .line 51576834
    .line 51576835
    const-class v4, Lx8i/y1;

    .line 51576836
    .line 51576837
    const-string v5, "1"

    .line 51576838
    .line 51576839
    move-object v0, p1

    .line 51576840
    move-object v2, p3

    .line 51576841
    move-object v3, p0

    .line 51576842
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576843
    .line 51576844
    .line 51576845
    move-result p1

    .line 51576846
    if-eqz p1, :cond_0

    .line 51576847
    .line 51576848
    goto :goto_0

    .line 51576849
    :cond_0
    iget-object p1, p0, Lx8i/y1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 51576850
    .line 51576851
    iget-object p2, p0, Lx8i/y1;->a:Lcom/kwai/framework/model/user/User;

    .line 51576852
    .line 51576853
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-object p2

    .line 51576857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576858
    .line 51576859
    .line 51576860
    const-class p3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 51576861
    .line 51576862
    const-string v0, "61"

    .line 51576863
    .line 51576864
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576865
    .line 51576866
    .line 51576867
    move-result p1

    .line 51576868
    if-eqz p1, :cond_1

    .line 51576869
    .line 51576870
    goto :goto_0

    .line 51576871
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object p1

    .line 51576875
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object v1

    .line 51576879
    if-nez v1, :cond_2

    .line 51576880
    .line 51576881
    goto :goto_0

    .line 51576882
    :cond_2
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object p1

    .line 51576886
    const p3, 0x7f112c44

    .line 51576887
    .line 51576888
    .line 51576889
    const-string v0, "pymk_say_hi_tips"

    .line 51576890
    .line 51576891
    invoke-virtual {p1, v0, p3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51576892
    .line 51576893
    .line 51576894
    move-result-object v2

    .line 51576895
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51576896
    .line 51576897
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576898
    .line 51576899
    .line 51576900
    const-string p3, "kwai://chat/session?sessionType=0&sessionId="

    .line 51576901
    .line 51576902
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576903
    .line 51576904
    .line 51576905
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576906
    .line 51576907
    .line 51576908
    const-string p2, "&pageStyle=1"

    .line 51576909
    .line 51576910
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576911
    .line 51576912
    .line 51576913
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v4

    .line 51576917
    const p1, -0x32f014f2

    .line 51576918
    .line 51576919
    .line 51576920
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object p1

    .line 51576924
    move-object v0, p1

    .line 51576925
    check-cast v0, Lxn8/h;

    .line 51576926
    .line 51576927
    const/4 v6, 0x0

    .line 51576928
    const/4 v7, 0x0

    .line 51576929
    sget-object v8, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 51576930
    .line 51576931
    const-string v3, ""

    .line 51576932
    .line 51576933
    const-string v5, ""

    .line 51576934
    .line 51576935
    invoke-interface/range {v0 .. v8}, Lhn8/e2;->k40(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V

    .line 51576936
    .line 51576937
    .line 51576938
    :goto_0
    return-void
.end method
