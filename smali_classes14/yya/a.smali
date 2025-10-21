.class public Lyya/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/kwai/page/component/load/LoadState;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Liza/c;

.field public d:Lcza/c;

.field public e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/page/component/b<",
            "**>;>;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Lbza/c;

.field public h:Lcom/kwai/page/component/b;

.field public i:I

.field public j:Landroid/view/View;

.field public k:Lgza/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgza/d<",
            "Lcom/kwai/page/component/load/LoadState;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/kwai/page/component/a;

.field public m:Lzya/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput v0, p0, Lyya/a;->f:I

    .line 131077
    .line 131078
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    iget-object v0, p0, Lyya/a;->l:Lcom/kwai/page/component/a;

    .line 262149
    .line 262150
    if-eqz v0, :cond_2

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->BIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-ne v0, v1, :cond_0

    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    const/4 v0, 0x0

    .line 262169
    :goto_0
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 262172
    .line 262173
    iget-object v1, p0, Lyya/a;->m:Lzya/b;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Lcom/kwai/page/component/b;->b(Lzya/b;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lyya/a;->k:Lgza/d;

    .line 262179
    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    sget-object v1, Lcom/kwai/page/component/load/LoadState;->LOAD:Lcom/kwai/page/component/load/LoadState;

    .line 262187
    .line 262188
    if-eq v0, v1, :cond_2

    .line 262189
    .line 262190
    iget-object v0, p0, Lyya/a;->k:Lgza/d;

    .line 262191
    .line 262192
    sget-object v2, Lcom/kwai/page/component/actions/LoadAction;->BUILDER_SYNC:Lcom/kwai/page/component/actions/LoadAction;

    .line 262193
    .line 262194
    invoke-virtual {v0, v2, v1}, Lgza/d;->q(Lgza/e;Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 262199
    .line 262200
    if-eqz v0, :cond_2

    .line 262201
    .line 262202
    iget-object v0, p0, Lyya/a;->l:Lcom/kwai/page/component/a;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262205
    .line 262206
    .line 262207
    new-instance v0, Ljava/lang/Throwable;

    .line 262208
    .line 262209
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    :cond_2
    :goto_1
    return-void
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lyya/a;->i:I

    .line 131073
    .line 131074
    return v0
.end method

.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/page/component/load/LoadState;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16973827
    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lcom/kwai/page/component/load/LoadState;->UNLOAD:Lcom/kwai/page/component/load/LoadState;

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/page/component/b;->g()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    sget-object v0, Lcom/kwai/page/component/load/LoadState;->LOAD:Lcom/kwai/page/component/load/LoadState;

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_1
    sget-object v0, Lcom/kwai/page/component/load/LoadState;->UNLOAD:Lcom/kwai/page/component/load/LoadState;

    .line 16973843
    .line 16973844
    :goto_0
    if-ne p1, v0, :cond_2

    .line 16973845
    .line 16973846
    goto/16 :goto_1

    .line 16973847
    .line 16973848
    :cond_2
    sget-object v0, Lyya/a$a;->a:[I

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    aget p1, v0, p1

    .line 16973855
    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    if-eq p1, v0, :cond_8

    .line 16973858
    .line 16973859
    const/4 v0, 0x2

    .line 16973860
    if-eq p1, v0, :cond_6

    .line 16973861
    .line 16973862
    const/4 v0, 0x3

    .line 16973863
    if-eq p1, v0, :cond_3

    .line 16973864
    .line 16973865
    goto/16 :goto_1

    .line 16973866
    .line 16973867
    :cond_3
    iget-object p1, p0, Lyya/a;->l:Lcom/kwai/page/component/a;

    .line 16973868
    .line 16973869
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v0, p0, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16973873
    .line 16973874
    if-nez v0, :cond_4

    .line 16973875
    .line 16973876
    goto/16 :goto_1

    .line 16973877
    .line 16973878
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/page/component/b;->f()Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    invoke-virtual {v1}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    sget-object v2, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->DESTROY:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973887
    .line 16973888
    invoke-virtual {v2}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    if-ge v1, v2, :cond_b

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lcom/kwai/page/component/b;->e()V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lyya/a;->d:Lcza/c;

    .line 16973898
    .line 16973899
    instance-of v0, v0, Lcza/a;

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_5

    .line 16973902
    .line 16973903
    const/4 v0, 0x0

    .line 16973904
    iput-object v0, p0, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16973905
    .line 16973906
    :cond_5
    iget-object p1, p1, Lcom/kwai/page/component/a;->f:Ljava/util/Map;

    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lyya/a;->b()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_6
    iget-object p1, p0, Lyya/a;->l:Lcom/kwai/page/component/a;

    .line 16973921
    .line 16973922
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v0, p0, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16973926
    .line 16973927
    if-nez v0, :cond_7

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/page/component/b;->f()Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-virtual {v1}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v1

    .line 16973938
    sget-object v2, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->UNBIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973939
    .line 16973940
    invoke-virtual {v2}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v2

    .line 16973944
    if-ge v1, v2, :cond_b

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Lcom/kwai/page/component/b;->n()V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object p1, p1, Lcom/kwai/page/component/a;->f:Ljava/util/Map;

    .line 16973950
    .line 16973951
    invoke-virtual {p0}, Lyya/a;->b()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v0

    .line 16973955
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_8
    iget-object p1, p0, Lyya/a;->l:Lcom/kwai/page/component/a;

    .line 16973964
    .line 16973965
    iget-object v0, p1, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973966
    .line 16973967
    invoke-virtual {v0}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v0

    .line 16973971
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->BIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973972
    .line 16973973
    invoke-virtual {v1}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v2

    .line 16973977
    if-lt v0, v2, :cond_c

    .line 16973978
    .line 16973979
    iget-object v0, p1, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973980
    .line 16973981
    invoke-virtual {v0}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v0

    .line 16973985
    invoke-virtual {v1}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v1

    .line 16973989
    if-le v0, v1, :cond_9

    .line 16973990
    .line 16973991
    goto :goto_1

    .line 16973992
    :cond_9
    iget-object v0, p0, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16973993
    .line 16973994
    if-nez v0, :cond_a

    .line 16973995
    .line 16973996
    invoke-virtual {p1, p0}, Lcom/kwai/page/component/a;->g(Lyya/a;)V

    .line 16973997
    .line 16973998
    .line 16973999
    :cond_a
    const/4 v0, 0x0

    .line 16974000
    invoke-virtual {p1, p0, v0}, Lcom/kwai/page/component/a;->f(Lyya/a;Z)V

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_b
    :goto_1
    return-void

    .line 16974004
    :cond_c
    new-instance p1, Lcom/kwai/page/component/ComponentException;

    .line 16974005
    .line 16974006
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974009
    .line 16974010
    .line 16974011
    const-class v1, Lcom/kwai/page/component/a;

    .line 16974012
    .line 16974013
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v1

    .line 16974017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    const-string v1, ": ComponentRegistry\u8fdb\u5165BIND\u72b6\u6001\u4e4b\u524d\u4e0d\u5141\u8bb8\u6539\u53d8LoadState, component = "

    .line 16974021
    .line 16974022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object v1, p0, Lyya/a;->e:Ljava/lang/Class;

    .line 16974026
    .line 16974027
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v1

    .line 16974031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v0

    .line 16974038
    invoke-direct {p1, v0}, Lcom/kwai/page/component/ComponentException;-><init>(Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    throw p1
.end method
