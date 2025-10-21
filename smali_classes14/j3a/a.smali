.class public final Lj3a/a;
.super Li3a/a;
.source "kSourceFile"


# instance fields
.field public final e:Le3a/a;

.field public f:Z

.field public g:Lj3a/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Li3a/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lj3a/a;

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
    new-instance v0, Le3a/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Le3a/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lj3a/a;->e:Le3a/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Li3a/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lj3a/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "child"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Li3a/a;->a(Li3a/a;)V

    .line 16777233
    .line 16777234
    .line 16777235
    instance-of v0, p1, Lj3a/c;

    .line 16777236
    .line 16777237
    if-eqz v0, :cond_1

    .line 16777238
    .line 16777239
    iget-boolean v0, p0, Lj3a/a;->f:Z

    .line 16777240
    .line 16777241
    if-nez v0, :cond_1

    .line 16777242
    .line 16777243
    check-cast p1, Lj3a/c;

    .line 16777244
    .line 16777245
    invoke-virtual {p0, p1}, Lj3a/a;->e(Lj3a/c;)V

    .line 16777246
    .line 16777247
    .line 16777248
    const/4 p1, 0x1

    .line 16777249
    iput-boolean p1, p0, Lj3a/a;->f:Z

    .line 16777250
    .line 16777251
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lj3a/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Li3a/a;->c()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lj3a/a;->f:Z

    .line 262160
    .line 262161
    iget-object v0, p0, Lj3a/a;->g:Lj3a/c;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lj3a/c;->e()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    iput-object v0, p0, Lj3a/a;->g:Lj3a/c;

    .line 262170
    .line 262171
    iget-object v0, p0, Lj3a/a;->e:Le3a/a;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Le3a/a;->y()V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public final e(Lj3a/c;)V
    .locals 4

    .line 16973824
    const-class v0, Lj3a/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "itemNode"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lj3a/c;->g()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    const-class v0, Lj3a/c;

    .line 16973848
    .line 16973849
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    const-string v0, "containerNode"

    .line 16973857
    .line 16973858
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-boolean v0, p1, Lj3a/c;->e:Z

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_3
    const/4 v0, 0x1

    .line 16973867
    iput-boolean v0, p1, Lj3a/c;->e:Z

    .line 16973868
    .line 16973869
    iget-object v0, p1, Lj3a/c;->f:Le3a/c;

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lj3a/a;->f()Le3a/a;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {v0, v1}, Le3a/c;->B(Le3a/a;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p1, Lj3a/c;->f:Le3a/c;

    .line 16973879
    .line 16973880
    sget-object v1, Le3a/b;->c:Le3a/b;

    .line 16973881
    .line 16973882
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    const-class v2, Le3a/c;

    .line 16973886
    .line 16973887
    const-string v3, "3"

    .line 16973888
    .line 16973889
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-eqz v2, :cond_4

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_4
    iget-object v0, v0, Le3a/c;->d:Lf3a/b;

    .line 16973897
    .line 16973898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    const-class v2, Ld3a/b;

    .line 16973902
    .line 16973903
    const-string v3, "4"

    .line 16973904
    .line 16973905
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-eqz v2, :cond_5

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_5
    invoke-virtual {v0, v1}, Ld3a/b;->A(Ld3a/a;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_0
    iget-object v0, p0, Lj3a/a;->e:Le3a/a;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lj3a/c;->f()Le3a/c;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    invoke-virtual {v0, v1}, Le3a/a;->B(Le3a/c;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iput-object p1, p0, Lj3a/a;->g:Lj3a/c;

    .line 16973925
    .line 16973926
    return-void
.end method

.method public final f()Le3a/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lj3a/a;->e:Le3a/a;

    .line 131073
    .line 131074
    return-object v0
.end method
