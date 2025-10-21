.class public final Llii/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/h;->xe()V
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
.field public final synthetic b:Llii/h;


# direct methods
.method public constructor <init>(Llii/h;)V
    .locals 0

    iput-object p1, p0, Llii/h$c;->b:Llii/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ld6f/p;

    .line 16973825
    .line 16973826
    const-class v0, Llii/h$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Llii/h$c;->b:Llii/h;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const-string v2, "marqueeItem"

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object v0, v1

    .line 16973851
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_a

    .line 16973858
    .line 16973859
    iget-object p1, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973860
    .line 16973861
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973862
    .line 16973863
    const-wide/16 v3, 0x2

    .line 16973864
    .line 16973865
    const-wide/16 v5, 0x0

    .line 16973866
    .line 16973867
    const-string v7, "friendCommentBubbleStyle"

    .line 16973868
    .line 16973869
    if-ne p1, v0, :cond_7

    .line 16973870
    .line 16973871
    iget-object p1, p0, Llii/h$c;->b:Llii/h;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973874
    .line 16973875
    if-nez p1, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object p1, v1

    .line 16973881
    :cond_2
    const/4 v0, 0x1

    .line 16973882
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/a;->m:Z

    .line 16973883
    .line 16973884
    iget-object p1, p0, Llii/h$c;->b:Llii/h;

    .line 16973885
    .line 16973886
    iget-object p1, p1, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973887
    .line 16973888
    if-nez p1, :cond_3

    .line 16973889
    .line 16973890
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    move-object p1, v1

    .line 16973894
    :cond_3
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/a;->n:Z

    .line 16973895
    .line 16973896
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-interface {p1, v7, v5, v6}, Liib/f;->a(Ljava/lang/String;J)J

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-wide v5

    .line 16973904
    cmp-long p1, v5, v3

    .line 16973905
    .line 16973906
    if-nez p1, :cond_4

    .line 16973907
    .line 16973908
    iget-object p1, p0, Llii/h$c;->b:Llii/h;

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0}, Llii/h;->Me(Z)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_4
    iget-object p1, p0, Llii/h$c;->b:Llii/h;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Llii/h;->Je()Landroid/view/View;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    iget-object v3, p0, Llii/h$c;->b:Llii/h;

    .line 16973921
    .line 16973922
    invoke-virtual {v3}, Llii/h;->Ke()Landroid/view/View;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    invoke-virtual {p1, v0, v3}, Llii/h;->Le(Landroid/view/View;Landroid/view/View;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_0
    iget-object p1, p0, Llii/h$c;->b:Llii/h;

    .line 16973930
    .line 16973931
    iget-object p1, p1, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973932
    .line 16973933
    if-nez p1, :cond_5

    .line 16973934
    .line 16973935
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_5
    move-object v1, p1

    .line 16973940
    :goto_1
    iget-boolean p1, v1, Lcom/kuaishou/android/model/mix/a;->k:Z

    .line 16973941
    .line 16973942
    if-eqz p1, :cond_a

    .line 16973943
    .line 16973944
    iget-object p1, p0, Llii/h$c;->b:Llii/h;

    .line 16973945
    .line 16973946
    iget-object p1, p1, Llii/h;->F:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973947
    .line 16973948
    if-nez p1, :cond_6

    .line 16973949
    .line 16973950
    goto :goto_3

    .line 16973951
    :cond_6
    const v0, 0x7f110c8e

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_3

    .line 16973962
    :cond_7
    iget-object p1, p0, Llii/h$c;->b:Llii/h;

    .line 16973963
    .line 16973964
    iget-object p1, p1, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973965
    .line 16973966
    if-nez p1, :cond_8

    .line 16973967
    .line 16973968
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_8
    move-object v1, p1

    .line 16973973
    :goto_2
    const/4 p1, 0x0

    .line 16973974
    iput-boolean p1, v1, Lcom/kuaishou/android/model/mix/a;->m:Z

    .line 16973975
    .line 16973976
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    invoke-interface {v0, v7, v5, v6}, Liib/f;->a(Ljava/lang/String;J)J

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-wide v0

    .line 16973984
    cmp-long v2, v0, v3

    .line 16973985
    .line 16973986
    if-nez v2, :cond_9

    .line 16973987
    .line 16973988
    iget-object v0, p0, Llii/h$c;->b:Llii/h;

    .line 16973989
    .line 16973990
    invoke-virtual {v0, p1}, Llii/h;->Me(Z)V

    .line 16973991
    .line 16973992
    .line 16973993
    goto :goto_3

    .line 16973994
    :cond_9
    iget-object p1, p0, Llii/h$c;->b:Llii/h;

    .line 16973995
    .line 16973996
    invoke-virtual {p1}, Llii/h;->Ke()Landroid/view/View;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    iget-object v1, p0, Llii/h$c;->b:Llii/h;

    .line 16974001
    .line 16974002
    invoke-virtual {v1}, Llii/h;->Je()Landroid/view/View;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    invoke-virtual {p1, v0, v1}, Llii/h;->Le(Landroid/view/View;Landroid/view/View;)V

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_a
    :goto_3
    return-void
.end method
