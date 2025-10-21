.class public Lmya/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmya/g;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmya/g;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmya/g;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lmya/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lmya/d;->a:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lmya/d;->b:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lmya/d;->c:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    iput v0, p0, Lmya/d;->d:I

    .line 262181
    .line 262182
    return-void
.end method


# virtual methods
.method public a(Lmya/g;)V
    .locals 2

    .line 16973824
    const-class v0, Lmya/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Lmya/d;->d:I

    .line 16973836
    .line 16973837
    if-nez v0, :cond_2

    .line 16973838
    .line 16973839
    sget-object v0, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, "EventDispatcher addListener eventName:"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-interface {p1}, Lmya/g;->a()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-static {v0}, Lkya/c;->b(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    iget-object v0, p0, Lmya/d;->a:Ljava/util/ArrayList;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-interface {p1}, Lmya/g;->d()V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    iget-object v0, p0, Lmya/d;->b:Ljava/util/ArrayList;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    return-void
.end method

.method public b(Lmya/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lmya/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget v1, p0, Lmya/d;->d:I

    .line 16973839
    .line 16973840
    add-int/lit8 v1, v1, 0x1

    .line 16973841
    .line 16973842
    iput v1, p0, Lmya/d;->d:I

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lmya/d;->a:Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    check-cast v2, Lmya/g;

    .line 16973861
    .line 16973862
    invoke-interface {v2, p1}, Lmya/g;->onEventDispatch(Lmya/c;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    iget p1, p0, Lmya/d;->d:I

    .line 16973867
    .line 16973868
    add-int/lit8 p1, p1, -0x1

    .line 16973869
    .line 16973870
    iput p1, p0, Lmya/d;->d:I

    .line 16973871
    .line 16973872
    const-string p1, "3"

    .line 16973873
    .line 16973874
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_3

    .line 16973881
    :cond_3
    iget p1, p0, Lmya/d;->d:I

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_4

    .line 16973884
    .line 16973885
    goto :goto_3

    .line 16973886
    :cond_4
    iget-object p1, p0, Lmya/d;->c:Ljava/util/ArrayList;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_5

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    check-cast v0, Lmya/g;

    .line 16973903
    .line 16973904
    invoke-virtual {p0, v0}, Lmya/d;->c(Lmya/g;)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_5
    iget-object p1, p0, Lmya/d;->b:Ljava/util/ArrayList;

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    if-eqz v0, :cond_6

    .line 16973919
    .line 16973920
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    check-cast v0, Lmya/g;

    .line 16973925
    .line 16973926
    invoke-virtual {p0, v0}, Lmya/d;->a(Lmya/g;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_6
    :goto_3
    return-void
.end method

.method public c(Lmya/g;)V
    .locals 2

    .line 16973824
    const-class v0, Lmya/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Lmya/d;->d:I

    .line 16973836
    .line 16973837
    if-nez v0, :cond_2

    .line 16973838
    .line 16973839
    sget-object v0, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, "EventDispatcher addListener eventName:"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-interface {p1}, Lmya/g;->a()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-static {v0}, Lkya/c;->b(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    iget-object v0, p0, Lmya/d;->a:Ljava/util/ArrayList;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-interface {p1}, Lmya/g;->b()V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    iget-object v0, p0, Lmya/d;->c:Ljava/util/ArrayList;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    return-void
.end method
