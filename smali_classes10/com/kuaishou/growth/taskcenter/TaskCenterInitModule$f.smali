.class public final Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->m(ZZ)V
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
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ltek/q1;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$f;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-boolean p1, p0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$f;->b:Z

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_7

    .line 16973841
    .line 16973842
    sget-object p1, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->e:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 16973848
    .line 16973849
    const-string v1, "14"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_3

    .line 16973858
    :cond_1
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973859
    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    const/4 v4, 0x4

    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    const-string v1, "TaskCenterInitModule"

    .line 16973864
    .line 16973865
    const-string v2, "tryRestoreTask"

    .line 16973866
    .line 16973867
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    if-eqz p1, :cond_7

    .line 16973879
    .line 16973880
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973881
    .line 16973882
    const/4 v1, 0x1

    .line 16973883
    const/4 v2, 0x0

    .line 16973884
    if-eqz v0, :cond_2

    .line 16973885
    .line 16973886
    move-object v0, p1

    .line 16973887
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-nez v0, :cond_2

    .line 16973894
    .line 16973895
    const/4 v0, 0x1

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    const/4 v0, 0x0

    .line 16973898
    :goto_0
    const/4 v3, 0x0

    .line 16973899
    if-eqz v0, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    move-object p1, v3

    .line 16973903
    :goto_1
    if-eqz p1, :cond_7

    .line 16973904
    .line 16973905
    move-object v0, p1

    .line 16973906
    check-cast v0, Lkbg/o0;

    .line 16973907
    .line 16973908
    invoke-interface {v0}, Lkbg/o0;->getPage()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v4

    .line 16973912
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    if-eqz v0, :cond_5

    .line 16973917
    .line 16973918
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v5

    .line 16973922
    if-eqz v5, :cond_4

    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_4
    const/4 v1, 0x0

    .line 16973926
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 16973927
    .line 16973928
    sget-object v1, Lk61/d;->a:Lk61/d;

    .line 16973929
    .line 16973930
    invoke-virtual {v1, p1}, Lk61/d;->a(Landroid/app/Activity;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    if-eqz v1, :cond_6

    .line 16973935
    .line 16973936
    iget v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16973937
    .line 16973938
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973939
    .line 16973940
    :cond_6
    const v1, -0x5ae13f5a

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    check-cast v1, Lf61/h;

    .line 16973948
    .line 16973949
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973950
    .line 16973951
    invoke-interface {v1, p1, v4, v0, v3}, Lf61/h;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_7
    :goto_3
    return-void
.end method
