.class public final Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;->onAttachedToWindow()V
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
.field public final synthetic b:Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView$b;->b:Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView$b;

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
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView$b;->b:Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;

    .line 16973844
    .line 16973845
    const-string v1, "4"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_1

    .line 16973854
    .line 16973855
    :cond_1
    sget-object v0, Lx41/c;->a:Lx41/c;

    .line 16973856
    .line 16973857
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v1, Lx41/c;

    .line 16973861
    .line 16973862
    const-string v2, "3"

    .line 16973863
    .line 16973864
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973869
    .line 16973870
    if-eq v1, v2, :cond_2

    .line 16973871
    .line 16973872
    check-cast v1, Lx41/b;

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    invoke-virtual {v0}, Lx41/c;->a()Lx41/b;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v2, "\u5f53\u524d\u9875\u9762: "

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v2, v1, Lx41/b;->c:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v2, "\n"

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v3, "\u662f\u5426\u964d\u7ea7: "

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Lx41/b;->a()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v1, v1, Lx41/b;->a:Ljava/lang/ref/WeakReference;

    .line 16973915
    .line 16973916
    if-eqz v1, :cond_3

    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    check-cast v1, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973923
    .line 16973924
    if-eqz v1, :cond_3

    .line 16973925
    .line 16973926
    const-string v3, "\u4efb\u52a1\u6302\u4ef6: "

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v3, "TK: "

    .line 16973946
    .line 16973947
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    instance-of v1, v1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;->c:Landroid/widget/TextView;

    .line 16973959
    .line 16973960
    if-nez p1, :cond_4

    .line 16973961
    .line 16973962
    const-string p1, "mDebugInfoText"

    .line 16973963
    .line 16973964
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    const/4 p1, 0x0

    .line 16973968
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_1
    return-void
.end method
