.class public final Lp7i/i$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/sheet/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7i/i;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp7i/i;


# direct methods
.method public constructor <init>(Lp7i/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lp7i/i$h;->a:Lp7i/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/sheet/KwaiSheet;Landroid/view/View;I)V
    .locals 6

    .line 51576832
    const-class v0, Lp7i/i$h;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p2

    .line 51576844
    if-eqz p2, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string p2, "sheet"

    .line 51576848
    .line 51576849
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    if-nez p3, :cond_3

    .line 51576853
    .line 51576854
    iget-object p1, p0, Lp7i/i$h;->a:Lp7i/i;

    .line 51576855
    .line 51576856
    iget-object p1, p1, Lp7i/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51576857
    .line 51576858
    const-class p2, Lk4i/b;

    .line 51576859
    .line 51576860
    const/4 p3, 0x0

    .line 51576861
    const-string v0, "59"

    .line 51576862
    .line 51576863
    invoke-static {p1, p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576864
    .line 51576865
    .line 51576866
    move-result p2

    .line 51576867
    if-eqz p2, :cond_1

    .line 51576868
    .line 51576869
    goto :goto_0

    .line 51576870
    :cond_1
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51576871
    .line 51576872
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51576873
    .line 51576874
    .line 51576875
    const-string p3, "KWAPP_CANCEL_COLLECTION_BTN"

    .line 51576876
    .line 51576877
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51576878
    .line 51576879
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576880
    .line 51576881
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51576882
    .line 51576883
    .line 51576884
    const/4 v0, 0x1

    .line 51576885
    const-string v1, "5222083"

    .line 51576886
    .line 51576887
    invoke-static {v1, p1, v0, p2, p3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51576888
    .line 51576889
    .line 51576890
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object p1

    .line 51576894
    iget-object p2, p0, Lp7i/i$h;->a:Lp7i/i;

    .line 51576895
    .line 51576896
    iget-object p2, p2, Lp7i/i;->w:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 51576897
    .line 51576898
    if-eqz p2, :cond_2

    .line 51576899
    .line 51576900
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getFavoriteMpPageId()Ljava/lang/Long;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object p2

    .line 51576904
    if-eqz p2, :cond_2

    .line 51576905
    .line 51576906
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51576907
    .line 51576908
    .line 51576909
    move-result-wide p2

    .line 51576910
    goto :goto_1

    .line 51576911
    :cond_2
    const-wide/16 p2, -0x1

    .line 51576912
    .line 51576913
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object p2

    .line 51576917
    const-string p3, "ids"

    .line 51576918
    .line 51576919
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576920
    .line 51576921
    .line 51576922
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object p1

    .line 51576926
    const-string p2, "newInstance()\n          \u2026\n                .build()"

    .line 51576927
    .line 51576928
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576929
    .line 51576930
    .line 51576931
    iget-object p2, p0, Lp7i/i$h;->a:Lp7i/i;

    .line 51576932
    .line 51576933
    const p3, -0x562bc522

    .line 51576934
    .line 51576935
    .line 51576936
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object p3

    .line 51576940
    check-cast p3, Ln7i/a;

    .line 51576941
    .line 51576942
    invoke-interface {p3, p1}, Ln7i/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object p1

    .line 51576946
    new-instance p3, Lp7i/i$h$a;

    .line 51576947
    .line 51576948
    iget-object v0, p0, Lp7i/i$h;->a:Lp7i/i;

    .line 51576949
    .line 51576950
    invoke-direct {p3, v0}, Lp7i/i$h$a;-><init>(Lp7i/i;)V

    .line 51576951
    .line 51576952
    .line 51576953
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 51576954
    .line 51576955
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object p1

    .line 51576959
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 51576960
    .line 51576961
    .line 51576962
    :cond_3
    return-void
.end method
