.class public Ln7a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7a/a$b;
    }
.end annotation


# instance fields
.field public final a:Lu6a/a;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ln7a/d;

.field public final h:Z

.field public final i:Z

.field public final j:Ln7a/b;

.field public final k:I

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public r:Lp7a/d;

.field public final s:Ln7a/c;

.field public final t:Z

.field public final u:Z


# direct methods
.method public constructor <init>(Ln7a/a$b;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Ln7a/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Lu6a/a$b;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Lu6a/a$b;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-boolean v1, p1, Ln7a/a$b;->a:Z

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Lu6a/a$b;->b(Z)Lu6a/a$b;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-boolean v1, p1, Ln7a/a$b;->r:Z

    .line 16973849
    .line 16973850
    iput-boolean v1, v0, Lu6a/a$b;->d:Z

    .line 16973851
    .line 16973852
    iget-boolean v1, p1, Ln7a/a$b;->b:Z

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Lu6a/a$b;->c(Z)Lu6a/a$b;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lu6a/a$b;->a()Lu6a/a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iput-object v0, p0, Ln7a/a;->a:Lu6a/a;

    .line 16973862
    .line 16973863
    iget v0, p1, Ln7a/a$b;->c:I

    .line 16973864
    .line 16973865
    iput v0, p0, Ln7a/a;->b:I

    .line 16973866
    .line 16973867
    iget-boolean v0, p1, Ln7a/a$b;->g:Z

    .line 16973868
    .line 16973869
    iput-boolean v0, p0, Ln7a/a;->f:Z

    .line 16973870
    .line 16973871
    iget-boolean v0, p1, Ln7a/a$b;->d:Z

    .line 16973872
    .line 16973873
    iput-boolean v0, p0, Ln7a/a;->c:Z

    .line 16973874
    .line 16973875
    iget-boolean v0, p1, Ln7a/a$b;->e:Z

    .line 16973876
    .line 16973877
    iput-boolean v0, p0, Ln7a/a;->d:Z

    .line 16973878
    .line 16973879
    iget-boolean v0, p1, Ln7a/a$b;->f:Z

    .line 16973880
    .line 16973881
    iput-boolean v0, p0, Ln7a/a;->e:Z

    .line 16973882
    .line 16973883
    iget-object v0, p1, Ln7a/a$b;->h:Ln7a/d;

    .line 16973884
    .line 16973885
    iput-object v0, p0, Ln7a/a;->g:Ln7a/d;

    .line 16973886
    .line 16973887
    iget-boolean v0, p1, Ln7a/a$b;->i:Z

    .line 16973888
    .line 16973889
    iput-boolean v0, p0, Ln7a/a;->h:Z

    .line 16973890
    .line 16973891
    iget-boolean v0, p1, Ln7a/a$b;->j:Z

    .line 16973892
    .line 16973893
    iput-boolean v0, p0, Ln7a/a;->i:Z

    .line 16973894
    .line 16973895
    iget v0, p1, Ln7a/a$b;->l:I

    .line 16973896
    .line 16973897
    iput v0, p0, Ln7a/a;->k:I

    .line 16973898
    .line 16973899
    iget-object v0, p1, Ln7a/a$b;->k:Ln7a/b;

    .line 16973900
    .line 16973901
    iput-object v0, p0, Ln7a/a;->j:Ln7a/b;

    .line 16973902
    .line 16973903
    iget-boolean v0, p1, Ln7a/a$b;->m:Z

    .line 16973904
    .line 16973905
    iput-boolean v0, p0, Ln7a/a;->l:Z

    .line 16973906
    .line 16973907
    iget-object v0, p1, Ln7a/a$b;->n:Ljava/lang/String;

    .line 16973908
    .line 16973909
    iput-object v0, p0, Ln7a/a;->m:Ljava/lang/String;

    .line 16973910
    .line 16973911
    iget-object v0, p1, Ln7a/a$b;->s:Lp7a/d;

    .line 16973912
    .line 16973913
    iput-object v0, p0, Ln7a/a;->r:Lp7a/d;

    .line 16973914
    .line 16973915
    iget-boolean v0, p1, Ln7a/a$b;->p:Z

    .line 16973916
    .line 16973917
    iput-boolean v0, p0, Ln7a/a;->o:Z

    .line 16973918
    .line 16973919
    iget-boolean v0, p1, Ln7a/a$b;->o:Z

    .line 16973920
    .line 16973921
    iput-boolean v0, p0, Ln7a/a;->n:Z

    .line 16973922
    .line 16973923
    iget-object v0, p1, Ln7a/a$b;->q:Ljava/lang/String;

    .line 16973924
    .line 16973925
    iput-object v0, p0, Ln7a/a;->q:Ljava/lang/String;

    .line 16973926
    .line 16973927
    iget-boolean v0, p1, Ln7a/a$b;->t:Z

    .line 16973928
    .line 16973929
    iput-boolean v0, p0, Ln7a/a;->p:Z

    .line 16973930
    .line 16973931
    iget-object v0, p1, Ln7a/a$b;->u:Ln7a/c;

    .line 16973932
    .line 16973933
    iput-object v0, p0, Ln7a/a;->s:Ln7a/c;

    .line 16973934
    .line 16973935
    iget-boolean v0, p1, Ln7a/a$b;->v:Z

    .line 16973936
    .line 16973937
    iput-boolean v0, p0, Ln7a/a;->t:Z

    .line 16973938
    .line 16973939
    iget-boolean p1, p1, Ln7a/a$b;->w:Z

    .line 16973940
    .line 16973941
    iput-boolean p1, p0, Ln7a/a;->u:Z

    .line 16973942
    .line 16973943
    return-void
.end method

.method public synthetic constructor <init>(Ln7a/a$b;Ln7a/a$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Ln7a/a;-><init>(Ln7a/a$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Ln7a/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ln7a/a;->a:Lu6a/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lu6a/a;->a()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ln7a/a;->u:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public c()Lp7a/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Ln7a/a;->r:Lp7a/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ln7a/a;->m:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 131072
    iget v0, p0, Ln7a/a;->b:I

    .line 131073
    .line 131074
    return v0
.end method
