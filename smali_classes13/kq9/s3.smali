.class public final synthetic Lkq9/s3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkq9/u3;


# direct methods
.method public synthetic constructor <init>(Lkq9/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/s3;->b:Lkq9/u3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17104896
    iget-object v0, p0, Lkq9/s3;->b:Lkq9/u3;

    .line 17104897
    .line 17104898
    check-cast p1, Lh91/a$y;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    iget-object v3, p1, Lh91/a$y;->a:Ljava/lang/String;

    .line 17104904
    .line 17104905
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v1

    .line 17104909
    const-string v2, "VoiceCallEventHandler"

    .line 17104910
    .line 17104911
    if-eqz v1, :cond_0

    .line 17104912
    .line 17104913
    const-string p1, "startHandleVoiceCallEventPush roomId is empty"

    .line 17104914
    .line 17104915
    invoke-static {v2, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    goto/16 :goto_4

    .line 17104919
    .line 17104920
    :cond_0
    iget-object v1, p1, Lh91/a$y;->b:Ll91/b$c;

    .line 17104921
    .line 17104922
    if-eqz v1, :cond_1

    .line 17104923
    .line 17104924
    iget-wide v4, v1, Ll91/b$c;->b:J

    .line 17104925
    .line 17104926
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v1

    .line 17104930
    goto :goto_0

    .line 17104931
    :cond_1
    const-string v1, ""

    .line 17104932
    .line 17104933
    :goto_0
    move-object v4, v1

    .line 17104934
    iget v5, p1, Lh91/a$y;->d:I

    .line 17104935
    .line 17104936
    iget-object v1, p1, Lh91/a$y;->c:Lh91/a$x;

    .line 17104937
    .line 17104938
    invoke-static {v1}, Lnq9/b;->a(Lh91/a$x;)Lmq9/c;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v6

    .line 17104942
    const-class v1, Lkq9/u3;

    .line 17104943
    .line 17104944
    const-string v7, "3"

    .line 17104945
    .line 17104946
    invoke-static {v6, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v1

    .line 17104950
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17104951
    .line 17104952
    const/4 v8, 0x0

    .line 17104953
    const/4 v9, 0x1

    .line 17104954
    if-eq v1, v7, :cond_2

    .line 17104955
    .line 17104956
    check-cast v1, Ljava/lang/Boolean;

    .line 17104957
    .line 17104958
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v1

    .line 17104962
    goto :goto_3

    .line 17104963
    :cond_2
    invoke-virtual {v6}, Lmq9/c;->c()Lmq9/f;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object v1

    .line 17104967
    if-nez v1, :cond_3

    .line 17104968
    .line 17104969
    goto :goto_1

    .line 17104970
    :cond_3
    invoke-virtual {v6}, Lmq9/c;->c()Lmq9/f;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v1

    .line 17104974
    invoke-virtual {v1}, Lmq9/f;->b()I

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v1

    .line 17104978
    if-eqz v1, :cond_4

    .line 17104979
    .line 17104980
    invoke-virtual {v6}, Lmq9/c;->c()Lmq9/f;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v1

    .line 17104984
    invoke-virtual {v1}, Lmq9/f;->b()I

    .line 17104985
    .line 17104986
    .line 17104987
    move-result v1

    .line 17104988
    const/4 v7, 0x4

    .line 17104989
    if-eq v1, v7, :cond_4

    .line 17104990
    .line 17104991
    goto :goto_1

    .line 17104992
    :cond_4
    invoke-virtual {v6}, Lmq9/c;->b()I

    .line 17104993
    .line 17104994
    .line 17104995
    move-result v1

    .line 17104996
    if-eq v1, v9, :cond_6

    .line 17104997
    .line 17104998
    invoke-virtual {v6}, Lmq9/c;->b()I

    .line 17104999
    .line 17105000
    .line 17105001
    move-result v1

    .line 17105002
    const/4 v7, 0x2

    .line 17105003
    if-ne v1, v7, :cond_5

    .line 17105004
    .line 17105005
    invoke-virtual {v6}, Lmq9/c;->d()I

    .line 17105006
    .line 17105007
    .line 17105008
    move-result v1

    .line 17105009
    if-ne v1, v9, :cond_5

    .line 17105010
    .line 17105011
    goto :goto_2

    .line 17105012
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 17105013
    goto :goto_3

    .line 17105014
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 17105015
    :goto_3
    if-nez v1, :cond_7

    .line 17105016
    .line 17105017
    const-string p1, "only support single chat"

    .line 17105018
    .line 17105019
    invoke-static {v2, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105020
    .line 17105021
    .line 17105022
    goto :goto_4

    .line 17105023
    :cond_7
    const/16 v1, 0x8

    .line 17105024
    .line 17105025
    if-eq v5, v1, :cond_8

    .line 17105026
    .line 17105027
    const/4 v8, 0x1

    .line 17105028
    :cond_8
    if-eqz v8, :cond_9

    .line 17105029
    .line 17105030
    iget-object v1, v0, Lkq9/u3;->c:Lkq9/z3;

    .line 17105031
    .line 17105032
    invoke-virtual {v1, v5, v3, v6}, Lkq9/z3;->a(ILjava/lang/String;Lmq9/c;)V

    .line 17105033
    .line 17105034
    .line 17105035
    :cond_9
    iget-object v1, p1, Lh91/a$y;->f:[Lh91/a$n0;

    .line 17105036
    .line 17105037
    invoke-static {v1}, Lnq9/b;->b([Lh91/a$n0;)Ljava/util/List;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object v1

    .line 17105041
    invoke-virtual {v6, v1}, Lmq9/c;->f(Ljava/util/List;)V

    .line 17105042
    .line 17105043
    .line 17105044
    iget-object v1, v0, Lkq9/u3;->b:Lkq9/p3;

    .line 17105045
    .line 17105046
    iget-wide v7, p1, Lh91/a$y;->e:J

    .line 17105047
    .line 17105048
    move v2, v5

    .line 17105049
    move-object v5, v6

    .line 17105050
    move-wide v6, v7

    .line 17105051
    invoke-virtual/range {v1 .. v7}, Lkq9/p3;->b(ILjava/lang/String;Ljava/lang/String;Lmq9/c;J)V

    .line 17105052
    .line 17105053
    .line 17105054
    :goto_4
    return-void
.end method
