.class public final Llii/l$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/l;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llii/l;


# direct methods
.method public constructor <init>(Llii/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llii/l$c;->c:Llii/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Llii/l$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Llii/l$c;->c:Llii/l;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Llii/l;

    .line 16973841
    .line 16973842
    const-string v1, "16"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_3

    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p1, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973853
    .line 16973854
    const-string v1, "marqueeItem"

    .line 16973855
    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    move-object v0, v2

    .line 16973863
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->O:Ljava/lang/Object;

    .line 16973864
    .line 16973865
    instance-of v3, v0, Lhii/g;

    .line 16973866
    .line 16973867
    if-eqz v3, :cond_3

    .line 16973868
    .line 16973869
    check-cast v0, Lhii/g;

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    move-object v0, v2

    .line 16973873
    :goto_0
    if-eqz v0, :cond_6

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lhii/g;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    if-eqz v0, :cond_6

    .line 16973880
    .line 16973881
    sget-object v3, Lo08/a$b;->e:Lo08/a$b;

    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Lm08/e;->g()Lm08/b;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v5, "MarqueeItemQuickReplyEm onRepliedEmojiClick: "

    .line 16973893
    .line 16973894
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v5, p1, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973898
    .line 16973899
    if-nez v5, :cond_4

    .line 16973900
    .line 16973901
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    move-object v5, v2

    .line 16973905
    :cond_4
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 16973906
    .line 16973907
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v5, "; "

    .line 16973911
    .line 16973912
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v5, ", "

    .line 16973923
    .line 16973924
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->getComment()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v5

    .line 16973931
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    invoke-interface {v3, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v3, p1, Llii/l;->v:Lalb/r;

    .line 16973942
    .line 16973943
    if-nez v3, :cond_5

    .line 16973944
    .line 16973945
    const-string v3, "marqueeListener"

    .line 16973946
    .line 16973947
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    move-object v3, v2

    .line 16973951
    :cond_5
    invoke-interface {v3, v0}, Lalb/r;->l(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 16973952
    .line 16973953
    .line 16973954
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973955
    .line 16973956
    goto :goto_1

    .line 16973957
    :cond_6
    move-object v0, v2

    .line 16973958
    :goto_1
    if-nez v0, :cond_8

    .line 16973959
    .line 16973960
    sget-object v0, Lo08/a$b;->e:Lo08/a$b;

    .line 16973961
    .line 16973962
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    const-string v4, "MarqueeItemQuickReplyEm onRepliedEmojiClick: no comment, "

    .line 16973972
    .line 16973973
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    iget-object p1, p1, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973977
    .line 16973978
    if-nez p1, :cond_7

    .line 16973979
    .line 16973980
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_2

    .line 16973984
    :cond_7
    move-object v2, p1

    .line 16973985
    :goto_2
    iget-object p1, v2, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 16973986
    .line 16973987
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    invoke-interface {v0, p1}, Lm08/b;->b(Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_8
    :goto_3
    return-void
.end method
