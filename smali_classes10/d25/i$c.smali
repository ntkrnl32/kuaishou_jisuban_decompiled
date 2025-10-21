.class public Ld25/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld25/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld25/i;


# direct methods
.method public constructor <init>(Ld25/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ld25/i$c;->a:Ld25/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ld25/i$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "[LiveStatusQuery] => onLiveStatusResponse: userIdsStatus="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, ",disableCheckLivingSchedule="

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v1, p0, Ld25/i$c;->a:Ld25/i;

    .line 16973854
    .line 16973855
    iget-boolean v1, v1, Ld25/i;->H:Z

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const-string v1, "SlidePlayLiveEndStatusPresenterV2"

    .line 16973865
    .line 16973866
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p0, Ld25/i$c;->a:Ld25/i;

    .line 16973870
    .line 16973871
    iget-boolean v0, v0, Ld25/i;->H:Z

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    return-void

    .line 16973876
    :cond_1
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    return-void

    .line 16973883
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    new-instance v0, Ljava/util/ArrayList;

    .line 16973888
    .line 16973889
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-eqz v1, :cond_4

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973907
    .line 16973908
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    check-cast v2, Ljava/lang/Boolean;

    .line 16973913
    .line 16973914
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    if-nez v2, :cond_3

    .line 16973919
    .line 16973920
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    check-cast v1, Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_4
    iget-object p1, p0, Ld25/i$c;->a:Ld25/i;

    .line 16973931
    .line 16973932
    const/4 v1, 0x0

    .line 16973933
    invoke-virtual {p1, v0, v1}, Ld25/i;->Re(Ljava/util/List;Ljava/util/List;)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Ld25/i$c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "[LiveStatusQuery] => onLiveEndResponse: endAnchorIds="

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v1, " | endLiveStreamIds="

    .line 34013209
    .line 34013210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v0

    .line 34013220
    const-string v1, "SlidePlayLiveEndStatusPresenterV2"

    .line 34013221
    .line 34013222
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    iget-object v0, p0, Ld25/i$c;->a:Ld25/i;

    .line 34013226
    .line 34013227
    iget-boolean v1, v0, Ld25/i;->H:Z

    .line 34013228
    .line 34013229
    if-eqz v1, :cond_1

    .line 34013230
    .line 34013231
    return-void

    .line 34013232
    :cond_1
    invoke-virtual {v0, p1, p2}, Ld25/i;->Re(Ljava/util/List;Ljava/util/List;)V

    .line 34013233
    .line 34013234
    .line 34013235
    return-void
.end method

.method public synthetic c(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->c(Lzt7/g;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
