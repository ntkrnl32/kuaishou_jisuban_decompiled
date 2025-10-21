.class public final Ltji/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltji/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltji/d;


# direct methods
.method public constructor <init>(Ltji/d;)V
    .locals 0

    iput-object p1, p0, Ltji/d$c;->b:Ltji/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Lkotlin/Pair;

    .line 16973829
    .line 16973830
    const-class v2, Ltji/d$c;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object v2, v0, Ltji/d$c;->b:Ltji/d;

    .line 16973842
    .line 16973843
    iget-object v3, v2, Ltji/d;->t:Lcq8/i;

    .line 16973844
    .line 16973845
    if-nez v3, :cond_1

    .line 16973846
    .line 16973847
    const-string v3, "pushData"

    .line 16973848
    .line 16973849
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    :cond_1
    move-object v9, v3

    .line 16973854
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    const-string v4, "it.first"

    .line 16973859
    .line 16973860
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    move-object v10, v3

    .line 16973864
    check-cast v10, Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v3, "it.second"

    .line 16973871
    .line 16973872
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    check-cast v1, Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    const-class v3, Ltji/d;

    .line 16973882
    .line 16973883
    const-string v4, "5"

    .line 16973884
    .line 16973885
    move-object v5, v2

    .line 16973886
    move-object v6, v9

    .line 16973887
    move-object v7, v10

    .line 16973888
    move v8, v1

    .line 16973889
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    if-eqz v3, :cond_2

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    if-eqz v1, :cond_4

    .line 16973897
    .line 16973898
    const-class v1, Ltji/d;

    .line 16973899
    .line 16973900
    const-string v3, "8"

    .line 16973901
    .line 16973902
    invoke-static {v9, v10, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    if-eqz v1, :cond_3

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_3
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 16973914
    .line 16973915
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    move-object v11, v1

    .line 16973919
    check-cast v11, Landroid/app/Activity;

    .line 16973920
    .line 16973921
    sget-object v12, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->SOCIAL_REMINDER_BAR:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 16973922
    .line 16973923
    const/4 v13, 0x0

    .line 16973924
    new-instance v14, Ltji/f;

    .line 16973925
    .line 16973926
    invoke-direct {v14, v2, v9, v10}, Ltji/f;-><init>(Ltji/d;Lcq8/i;Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;)V

    .line 16973927
    .line 16973928
    .line 16973929
    const/4 v15, 0x4

    .line 16973930
    const/16 v16, 0x0

    .line 16973931
    .line 16973932
    invoke-static/range {v11 .. v16}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_4
    invoke-virtual {v2}, Ltji/d;->Ke()V

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_0
    return-void
.end method
