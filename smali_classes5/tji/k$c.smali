.class public final Ltji/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltji/k;->xe()V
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Ltji/k;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ltji/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ltji/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltji/k$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ltji/k$c;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Ltji/k$c;->d:Ltji/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ltji/k$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Ltji/k$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    check-cast p1, Lfek/b;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget-object p1, p0, Ltji/k$c;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973853
    .line 16973854
    iget-object p1, p0, Ltji/k$c;->d:Ltji/k;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ltji/k;->Je()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    goto/16 :goto_1

    .line 16973863
    .line 16973864
    :cond_2
    iget-object p1, p0, Ltji/k$c;->d:Ltji/k;

    .line 16973865
    .line 16973866
    iget-object v0, p1, Ltji/k;->w:Lcq8/g;

    .line 16973867
    .line 16973868
    const-string v1, "tabHost"

    .line 16973869
    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    if-nez v0, :cond_4

    .line 16973872
    .line 16973873
    new-instance v0, Lcq8/g;

    .line 16973874
    .line 16973875
    iget-object v3, p1, Ltji/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16973876
    .line 16973877
    if-nez v3, :cond_3

    .line 16973878
    .line 16973879
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object v3, v2

    .line 16973883
    :cond_3
    invoke-direct {v0, v3}, Lcq8/g;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iput-object v0, p1, Ltji/k;->w:Lcq8/g;

    .line 16973887
    .line 16973888
    iget-object p1, p0, Ltji/k$c;->d:Ltji/k;

    .line 16973889
    .line 16973890
    iget-object p1, p1, Ltji/k;->w:Lcq8/g;

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_4

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcq8/g;->a()Lfek/b;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    if-eqz p1, :cond_4

    .line 16973899
    .line 16973900
    iget-object v0, p0, Ltji/k$c;->d:Ltji/k;

    .line 16973901
    .line 16973902
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_4
    iget-object p1, p0, Ltji/k$c;->d:Ltji/k;

    .line 16973906
    .line 16973907
    iget-object p1, p1, Ltji/k;->t:Lcq8/i;

    .line 16973908
    .line 16973909
    if-nez p1, :cond_5

    .line 16973910
    .line 16973911
    const-string p1, "pushData"

    .line 16973912
    .line 16973913
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object p1, v2

    .line 16973917
    :cond_5
    invoke-static {p1}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;->e(Lcq8/i;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object p1, p0, Ltji/k$c;->d:Ltji/k;

    .line 16973921
    .line 16973922
    iget-object p1, p1, Ltji/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16973923
    .line 16973924
    if-nez p1, :cond_6

    .line 16973925
    .line 16973926
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_6
    move-object v2, p1

    .line 16973931
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    if-eqz v3, :cond_8

    .line 16973936
    .line 16973937
    iget-object p1, p0, Ltji/k$c;->d:Ltji/k;

    .line 16973938
    .line 16973939
    sget-object v0, Ltji/l;->a:Ltji/l;

    .line 16973940
    .line 16973941
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    const-class v1, Ltji/k;

    .line 16973945
    .line 16973946
    const-string v2, "5"

    .line 16973947
    .line 16973948
    invoke-static {v3, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v1

    .line 16973952
    if-eqz v1, :cond_7

    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_7
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 16973956
    .line 16973957
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    sget-object v4, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->SOCIAL_REMINDER_POP:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 16973961
    .line 16973962
    const/4 v5, 0x0

    .line 16973963
    new-instance v6, Ltji/m;

    .line 16973964
    .line 16973965
    invoke-direct {v6, p1, v3, v0}, Ltji/m;-><init>(Ltji/k;Landroid/content/Context;Ltab/f;)V

    .line 16973966
    .line 16973967
    .line 16973968
    const/4 v7, 0x4

    .line 16973969
    const/4 v8, 0x0

    .line 16973970
    invoke-static/range {v3 .. v8}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_8
    :goto_1
    return-void
.end method
