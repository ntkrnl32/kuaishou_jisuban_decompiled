.class public Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;
    }
.end annotation


# instance fields
.field public a:Ls1/d;

.field public b:Z

.field public c:Z

.field public d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

.field public e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroidx/constraintlayout/solver/widgets/analyzer/a;

.field public j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls1/d;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V
    .locals 3

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->a:Ls1/d;

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->b:Z

    .line 19070984
    .line 19070985
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c:Z

    .line 19070986
    .line 19070987
    sget-object v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->UNKNOWN:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 19070988
    .line 19070989
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 19070990
    .line 19070991
    const/4 v2, 0x1

    .line 19070992
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->h:I

    .line 19070993
    .line 19070994
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->i:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19070995
    .line 19070996
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19070997
    .line 19070998
    new-instance v0, Ljava/util/ArrayList;

    .line 19070999
    .line 19071000
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 19071004
    .line 19071005
    new-instance v0, Ljava/util/ArrayList;

    .line 19071006
    .line 19071007
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19071008
    .line 19071009
    .line 19071010
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 19071011
    .line 19071012
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 19071013
    .line 19071014
    return-void
.end method


# virtual methods
.method public a(Ls1/d;)V
    .locals 5

    .line 17104896
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 17104897
    .line 17104898
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 17104913
    .line 17104914
    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 17104915
    .line 17104916
    if-nez v0, :cond_0

    .line 17104917
    .line 17104918
    return-void

    .line 17104919
    :cond_1
    const/4 p1, 0x1

    .line 17104920
    iput-boolean p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c:Z

    .line 17104921
    .line 17104922
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->a:Ls1/d;

    .line 17104923
    .line 17104924
    if-eqz v0, :cond_2

    .line 17104925
    .line 17104926
    invoke-interface {v0, p0}, Ls1/d;->a(Ls1/d;)V

    .line 17104927
    .line 17104928
    .line 17104929
    :cond_2
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->b:Z

    .line 17104930
    .line 17104931
    if-eqz v0, :cond_3

    .line 17104932
    .line 17104933
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 17104934
    .line 17104935
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a(Ls1/d;)V

    .line 17104936
    .line 17104937
    .line 17104938
    return-void

    .line 17104939
    :cond_3
    const/4 v0, 0x0

    .line 17104940
    const/4 v1, 0x0

    .line 17104941
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 17104942
    .line 17104943
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v2

    .line 17104947
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v3

    .line 17104951
    if-eqz v3, :cond_5

    .line 17104952
    .line 17104953
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v3

    .line 17104957
    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 17104958
    .line 17104959
    instance-of v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 17104960
    .line 17104961
    if-eqz v4, :cond_4

    .line 17104962
    .line 17104963
    goto :goto_0

    .line 17104964
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 17104965
    .line 17104966
    move-object v0, v3

    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_5
    if-eqz v0, :cond_8

    .line 17104969
    .line 17104970
    if-ne v1, p1, :cond_8

    .line 17104971
    .line 17104972
    iget-boolean p1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 17104973
    .line 17104974
    if-eqz p1, :cond_8

    .line 17104975
    .line 17104976
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->i:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 17104977
    .line 17104978
    if-eqz p1, :cond_7

    .line 17104979
    .line 17104980
    iget-boolean v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 17104981
    .line 17104982
    if-eqz v1, :cond_6

    .line 17104983
    .line 17104984
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->h:I

    .line 17104985
    .line 17104986
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 17104987
    .line 17104988
    mul-int v1, v1, p1

    .line 17104989
    .line 17104990
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 17104991
    .line 17104992
    goto :goto_1

    .line 17104993
    :cond_6
    return-void

    .line 17104994
    :cond_7
    :goto_1
    iget p1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 17104995
    .line 17104996
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 17104997
    .line 17104998
    add-int/2addr p1, v0

    .line 17104999
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 17105000
    .line 17105001
    .line 17105002
    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->a:Ls1/d;

    .line 17105003
    .line 17105004
    if-eqz p1, :cond_9

    .line 17105005
    .line 17105006
    invoke-interface {p1, p0}, Ls1/d;->a(Ls1/d;)V

    .line 17105007
    .line 17105008
    .line 17105009
    :cond_9
    return-void
.end method

.method public b(Ls1/d;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-interface {p1, p1}, Ls1/d;->a(Ls1/d;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 65542
    .line 65543
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65544
    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 65548
    .line 65549
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 65550
    .line 65551
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->b:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    const/4 v0, 0x1

    .line 19070982
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19070983
    .line 19070984
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19070985
    .line 19070986
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 19070987
    .line 19070988
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    if-eqz v0, :cond_1

    .line 19070997
    .line 19070998
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    check-cast v0, Ls1/d;

    .line 19071003
    .line 19071004
    invoke-interface {v0, v0}, Ls1/d;->a(Ls1/d;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 262150
    .line 262151
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262152
    .line 262153
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v1, ":"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "("

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 262176
    .line 262177
    if-eqz v1, :cond_0

    .line 262178
    .line 262179
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 262180
    .line 262181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    const-string v1, "unresolved"

    .line 262187
    .line 262188
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v1, ") <t="

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 262197
    .line 262198
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v1, ":d="

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 262211
    .line 262212
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ">"

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    return-object v0
.end method
