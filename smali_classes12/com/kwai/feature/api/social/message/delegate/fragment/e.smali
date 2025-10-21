.class public final synthetic Lcom/kwai/feature/api/social/message/delegate/fragment/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/e;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17956864
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/e;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Throwable;

    .line 17956867
    .line 17956868
    sget v1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->A:I

    .line 17956869
    .line 17956870
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    const-class v2, Ljn8/b;

    .line 17956876
    .line 17956877
    const-class v3, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17956878
    .line 17956879
    const-string v4, "12"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956882
    .line 17956883
    .line 17956884
    move-result v3

    .line 17956885
    if-eqz v3, :cond_0

    .line 17956886
    .line 17956887
    goto/16 :goto_3

    .line 17956888
    .line 17956889
    :cond_0
    const-string v3, "load MessageConversationLazyFragment onFailed"

    .line 17956890
    .line 17956891
    const-class v4, Ljn8/a;

    .line 17956892
    .line 17956893
    const/4 v5, 0x0

    .line 17956894
    const-string v6, "4"

    .line 17956895
    .line 17956896
    invoke-static {v3, p1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result v4

    .line 17956900
    if-eqz v4, :cond_1

    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_1
    const-string v4, "MESSAGE_DVA"

    .line 17956904
    .line 17956905
    invoke-static {v4, v3, p1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    iget-boolean p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->s:Z

    .line 17956909
    .line 17956910
    if-eqz p1, :cond_2

    .line 17956911
    .line 17956912
    goto/16 :goto_3

    .line 17956913
    .line 17956914
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17956915
    .line 17956916
    .line 17956917
    move-result-object p1

    .line 17956918
    if-eqz p1, :cond_5

    .line 17956919
    .line 17956920
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->t4()Z

    .line 17956921
    .line 17956922
    .line 17956923
    move-result v3

    .line 17956924
    if-eqz v3, :cond_5

    .line 17956925
    .line 17956926
    iget-boolean v3, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->w:Z

    .line 17956927
    .line 17956928
    if-eqz v3, :cond_5

    .line 17956929
    .line 17956930
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17956931
    .line 17956932
    .line 17956933
    move-result-object v3

    .line 17956934
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 17956935
    .line 17956936
    .line 17956937
    move-result v3

    .line 17956938
    if-eqz v3, :cond_5

    .line 17956939
    .line 17956940
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956941
    .line 17956942
    invoke-direct {v3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17956943
    .line 17956944
    .line 17956945
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956946
    .line 17956947
    .line 17956948
    move-result-object p1

    .line 17956949
    invoke-static {}, Ljn8/b;->a()Ljava/lang/String;

    .line 17956950
    .line 17956951
    .line 17956952
    move-result-object v3

    .line 17956953
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956954
    .line 17956955
    .line 17956956
    const-string v3, "3"

    .line 17956957
    .line 17956958
    invoke-static {v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956959
    .line 17956960
    .line 17956961
    move-result-object v3

    .line 17956962
    if-eq v3, v1, :cond_3

    .line 17956963
    .line 17956964
    check-cast v3, Ljava/lang/String;

    .line 17956965
    .line 17956966
    goto :goto_1

    .line 17956967
    :cond_3
    const v3, 0x7f112daf

    .line 17956968
    .line 17956969
    .line 17956970
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956971
    .line 17956972
    .line 17956973
    move-result-object v3

    .line 17956974
    const-string v4, "string(R.string.retry)"

    .line 17956975
    .line 17956976
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956977
    .line 17956978
    .line 17956979
    :goto_1
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956980
    .line 17956981
    .line 17956982
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956983
    .line 17956984
    .line 17956985
    move-result-object v2

    .line 17956986
    if-eq v2, v1, :cond_4

    .line 17956987
    .line 17956988
    check-cast v2, Ljava/lang/String;

    .line 17956989
    .line 17956990
    goto :goto_2

    .line 17956991
    :cond_4
    const v1, 0x7f110013

    .line 17956992
    .line 17956993
    .line 17956994
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956995
    .line 17956996
    .line 17956997
    move-result-object v2

    .line 17956998
    const-string v1, "<get-cancelButtonText>"

    .line 17956999
    .line 17957000
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957001
    .line 17957002
    .line 17957003
    :goto_2
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17957004
    .line 17957005
    .line 17957006
    new-instance v1, Lin8/a;

    .line 17957007
    .line 17957008
    invoke-direct {v1, v0}, Lin8/a;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 17957009
    .line 17957010
    .line 17957011
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17957012
    .line 17957013
    .line 17957014
    const/4 v1, 0x1

    .line 17957015
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957016
    .line 17957017
    .line 17957018
    const/4 v1, 0x0

    .line 17957019
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957020
    .line 17957021
    .line 17957022
    new-instance v1, Lin8/i;

    .line 17957023
    .line 17957024
    invoke-direct {v1, v0}, Lin8/i;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 17957025
    .line 17957026
    .line 17957027
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17957028
    .line 17957029
    .line 17957030
    move-result-object p1

    .line 17957031
    iput-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17957032
    .line 17957033
    :cond_5
    :goto_3
    return-void
.end method
