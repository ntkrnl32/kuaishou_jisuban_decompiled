.class public final Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->onAttachedToWindow()V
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
.field public final synthetic b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$f;->b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$f;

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
    iget-object p1, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$f;->b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    .line 16973844
    .line 16973845
    const-string v1, "5"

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
    sget-object v0, Lb61/c;->a:Lb61/c;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lb61/c;->a()Lb61/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iget-object v1, p1, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->b:Landroid/widget/Switch;

    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    if-nez v1, :cond_2

    .line 16973865
    .line 16973866
    const-string v1, "mMockTaskSuccessSwitch"

    .line 16973867
    .line 16973868
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    move-object v1, v2

    .line 16973872
    :cond_2
    invoke-virtual {v0}, Lb61/b;->a()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v1, p1, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->c:Landroid/widget/Switch;

    .line 16973880
    .line 16973881
    if-nez v1, :cond_3

    .line 16973882
    .line 16973883
    const-string v1, "mTestModeSwitch"

    .line 16973884
    .line 16973885
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    move-object v1, v2

    .line 16973889
    :cond_3
    invoke-virtual {v0}, Lb61/b;->c()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 16973894
    .line 16973895
    .line 16973896
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v3, "\u4efb\u52a1\u8fdb\u5ea6: "

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    iget v3, v0, Lb61/b;->c:F

    .line 16973907
    .line 16973908
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v3, "\n"

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v4, p1, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->f:Landroid/widget/TextView;

    .line 16973917
    .line 16973918
    if-nez v4, :cond_4

    .line 16973919
    .line 16973920
    const-string v4, "mTaskInfoTv"

    .line 16973921
    .line 16973922
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    move-object v4, v2

    .line 16973926
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object v1, p1, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->k:Ljava/lang/String;

    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Lb61/b;->b()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    if-nez v1, :cond_6

    .line 16973944
    .line 16973945
    invoke-virtual {v0}, Lb61/b;->b()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    iput-object v1, p1, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->k:Ljava/lang/String;

    .line 16973950
    .line 16973951
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    const-string v4, "\u4efb\u52a1\u539f\u59cb\u914d\u7f6e: "

    .line 16973957
    .line 16973958
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v0}, Lb61/b;->b()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v0

    .line 16973968
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    iget-object p1, p1, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->g:Lcom/kwai/library/widget/textview/KwaiFoldingTextView;

    .line 16973972
    .line 16973973
    if-nez p1, :cond_5

    .line 16973974
    .line 16973975
    const-string p1, "mTaskParamsTv"

    .line 16973976
    .line 16973977
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_0

    .line 16973981
    :cond_5
    move-object v2, p1

    .line 16973982
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    const/4 v0, 0x1

    .line 16973987
    invoke-virtual {v2, p1, v0}, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->w(Ljava/lang/CharSequence;I)V

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_6
    :goto_1
    return-void
.end method
