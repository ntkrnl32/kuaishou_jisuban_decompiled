.class public final Lb31/b0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb31/b0;->c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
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
.field public final synthetic b:Lb31/b0;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Lb31/b0;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    iput-object p1, p0, Lb31/b0$c;->b:Lb31/b0;

    iput-object p2, p0, Lb31/b0$c;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973825
    .line 16973826
    const-class v0, Lb31/b0$c;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    const-string p1, "taskPage onDestroy,  stop task"

    .line 16973839
    .line 16973840
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lb31/b0$c;->b:Lb31/b0;

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lb31/b0$c;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v1, Lb31/b0;

    .line 16973851
    .line 16973852
    const-string v2, "17"

    .line 16973853
    .line 16973854
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_1
    const-string v1, "taskParamsV2"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p1, Lb31/b0;->b:Lb31/z;

    .line 16973867
    .line 16973868
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v2, Lb31/z;

    .line 16973872
    .line 16973873
    const-string v3, "6"

    .line 16973874
    .line 16973875
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_2
    const-string v2, "taskParams"

    .line 16973883
    .line 16973884
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v2, p1, Lb31/z;->a:Lf31/a;

    .line 16973888
    .line 16973889
    const-class v3, Lg31/a;

    .line 16973890
    .line 16973891
    const/4 v4, 0x0

    .line 16973892
    const-string v5, "9"

    .line 16973893
    .line 16973894
    invoke-static {v2, v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    if-eqz v3, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    const-string v3, "<this>"

    .line 16973902
    .line 16973903
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Lf31/a;->b()Ljava/util/List;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    if-eqz v3, :cond_5

    .line 16973922
    .line 16973923
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    check-cast v3, Lh21/i;

    .line 16973928
    .line 16973929
    invoke-static {v3, v0}, Lg31/a;->g(Lh21/i;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v4

    .line 16973933
    if-eqz v4, :cond_4

    .line 16973934
    .line 16973935
    invoke-virtual {v3}, Lh21/i;->w()V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-static {v2, v3}, Lg31/a;->i(Lf31/a;Lh21/i;)V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisableStoreProgress()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v1

    .line 16973946
    if-eqz v1, :cond_6

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v0}, Lb31/z;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_6
    :goto_2
    return-void
.end method
