.class public final Lfli/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lfli/k0;


# direct methods
.method public constructor <init>(Lfli/k0;)V
    .locals 0

    iput-object p1, p0, Lfli/l0;->b:Lfli/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lfli/l0;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "selected"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_8

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lfli/l0;->b:Lfli/k0;

    .line 16973850
    .line 16973851
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v0, Lfli/k0;

    .line 16973855
    .line 16973856
    const-string v1, "6"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    goto/16 :goto_1

    .line 16973865
    .line 16973866
    :cond_1
    iget-object v0, p1, Lfli/k0;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973867
    .line 16973868
    const-string v1, "fragment"

    .line 16973869
    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    if-nez v0, :cond_2

    .line 16973872
    .line 16973873
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v0, v2

    .line 16973877
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    iget-object v3, p1, Lfli/k0;->u:Lkki/d;

    .line 16973882
    .line 16973883
    if-nez v3, :cond_3

    .line 16973884
    .line 16973885
    const-string v3, "reminderTabChecker"

    .line 16973886
    .line 16973887
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    move-object v3, v2

    .line 16973891
    :cond_3
    invoke-virtual {v3, v0}, Lkki/d;->a(I)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    const-string v4, "notice_message_mix"

    .line 16973896
    .line 16973897
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v4

    .line 16973901
    const/4 v5, 0x0

    .line 16973902
    const-string v6, "ReminderSingleMessageMi"

    .line 16973903
    .line 16973904
    if-eqz v4, :cond_7

    .line 16973905
    .line 16973906
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    new-array v3, v5, [Ljava/lang/Object;

    .line 16973911
    .line 16973912
    const-string v4, "onContainerPageSelected: notice message mix tab shown"

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v0, p1, Lfli/k0;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973918
    .line 16973919
    if-nez v0, :cond_4

    .line 16973920
    .line 16973921
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    move-object v0, v2

    .line 16973925
    :cond_4
    invoke-virtual {p1}, Lfli/k0;->Je()Lrb8/a;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    iget v3, v3, Lrb8/a;->a:I

    .line 16973930
    .line 16973931
    invoke-static {v0, v3, v6}, Lkki/e;->d(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;ILjava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object v0, p1, Lfli/k0;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973935
    .line 16973936
    if-nez v0, :cond_5

    .line 16973937
    .line 16973938
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    move-object v0, v2

    .line 16973942
    :cond_5
    sget-object v3, Lqb8/a;->b:Ltq9/q;

    .line 16973943
    .line 16973944
    const-string v4, "BOTTOM_SCHEME"

    .line 16973945
    .line 16973946
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Lfli/k0;->Je()Lrb8/a;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    invoke-static {v0, v3, v4}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    iget-object p1, p1, Lfli/k0;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973957
    .line 16973958
    if-nez p1, :cond_6

    .line 16973959
    .line 16973960
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_0

    .line 16973964
    :cond_6
    move-object v2, p1

    .line 16973965
    :goto_0
    invoke-static {}, Lkki/e;->c()Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p1

    .line 16973969
    invoke-static {v2, p1, v6}, Lkki/e;->e(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;ZLjava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_1

    .line 16973973
    :cond_7
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    const-string v2, "onContainerPageSelected: unknown tabId "

    .line 16973983
    .line 16973984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v2, ", "

    .line 16973991
    .line 16973992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    new-array v1, v5, [Ljava/lang/Object;

    .line 16974003
    .line 16974004
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_8
    :goto_1
    return-void
.end method
