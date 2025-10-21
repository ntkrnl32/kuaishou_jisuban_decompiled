.class public Landroidx/core/content/pm/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/content/pm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/core/content/pm/a;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Landroidx/core/content/pm/a;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Landroidx/core/content/pm/a;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Landroidx/core/content/pm/a$a;->a:Landroidx/core/content/pm/a;

    .line 35520521
    .line 35520522
    iput-object p1, v0, Landroidx/core/content/pm/a;->a:Landroid/content/Context;

    .line 35520523
    .line 35520524
    iput-object p2, v0, Landroidx/core/content/pm/a;->b:Ljava/lang/String;

    .line 35520525
    .line 35520526
    return-void
.end method

.method public constructor <init>(Landroidx/core/content/pm/a;)V
    .locals 3
    .param p1    # Landroidx/core/content/pm/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Landroidx/core/content/pm/a;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Landroidx/core/content/pm/a;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroidx/core/content/pm/a$a;->a:Landroidx/core/content/pm/a;

    .line 17104905
    .line 17104906
    iget-object v1, p1, Landroidx/core/content/pm/a;->a:Landroid/content/Context;

    .line 17104907
    .line 17104908
    iput-object v1, v0, Landroidx/core/content/pm/a;->a:Landroid/content/Context;

    .line 17104909
    .line 17104910
    iget-object v1, p1, Landroidx/core/content/pm/a;->b:Ljava/lang/String;

    .line 17104911
    .line 17104912
    iput-object v1, v0, Landroidx/core/content/pm/a;->b:Ljava/lang/String;

    .line 17104913
    .line 17104914
    iget-object v1, p1, Landroidx/core/content/pm/a;->c:Ljava/lang/String;

    .line 17104915
    .line 17104916
    iput-object v1, v0, Landroidx/core/content/pm/a;->c:Ljava/lang/String;

    .line 17104917
    .line 17104918
    iget-object v1, p1, Landroidx/core/content/pm/a;->d:[Landroid/content/Intent;

    .line 17104919
    .line 17104920
    array-length v2, v1

    .line 17104921
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v1

    .line 17104925
    check-cast v1, [Landroid/content/Intent;

    .line 17104926
    .line 17104927
    iput-object v1, v0, Landroidx/core/content/pm/a;->d:[Landroid/content/Intent;

    .line 17104928
    .line 17104929
    iget-object v1, p1, Landroidx/core/content/pm/a;->e:Landroid/content/ComponentName;

    .line 17104930
    .line 17104931
    iput-object v1, v0, Landroidx/core/content/pm/a;->e:Landroid/content/ComponentName;

    .line 17104932
    .line 17104933
    iget-object v1, p1, Landroidx/core/content/pm/a;->f:Ljava/lang/CharSequence;

    .line 17104934
    .line 17104935
    iput-object v1, v0, Landroidx/core/content/pm/a;->f:Ljava/lang/CharSequence;

    .line 17104936
    .line 17104937
    iget-object v1, p1, Landroidx/core/content/pm/a;->g:Ljava/lang/CharSequence;

    .line 17104938
    .line 17104939
    iput-object v1, v0, Landroidx/core/content/pm/a;->g:Ljava/lang/CharSequence;

    .line 17104940
    .line 17104941
    iget-object v1, p1, Landroidx/core/content/pm/a;->h:Ljava/lang/CharSequence;

    .line 17104942
    .line 17104943
    iput-object v1, v0, Landroidx/core/content/pm/a;->h:Ljava/lang/CharSequence;

    .line 17104944
    .line 17104945
    iget v1, p1, Landroidx/core/content/pm/a;->z:I

    .line 17104946
    .line 17104947
    iput v1, v0, Landroidx/core/content/pm/a;->z:I

    .line 17104948
    .line 17104949
    iget-object v1, p1, Landroidx/core/content/pm/a;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 17104950
    .line 17104951
    iput-object v1, v0, Landroidx/core/content/pm/a;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 17104952
    .line 17104953
    iget-boolean v1, p1, Landroidx/core/content/pm/a;->j:Z

    .line 17104954
    .line 17104955
    iput-boolean v1, v0, Landroidx/core/content/pm/a;->j:Z

    .line 17104956
    .line 17104957
    iget-object v1, p1, Landroidx/core/content/pm/a;->r:Landroid/os/UserHandle;

    .line 17104958
    .line 17104959
    iput-object v1, v0, Landroidx/core/content/pm/a;->r:Landroid/os/UserHandle;

    .line 17104960
    .line 17104961
    iget-wide v1, p1, Landroidx/core/content/pm/a;->q:J

    .line 17104962
    .line 17104963
    iput-wide v1, v0, Landroidx/core/content/pm/a;->q:J

    .line 17104964
    .line 17104965
    iget-boolean v1, p1, Landroidx/core/content/pm/a;->s:Z

    .line 17104966
    .line 17104967
    iput-boolean v1, v0, Landroidx/core/content/pm/a;->s:Z

    .line 17104968
    .line 17104969
    iget-boolean v1, p1, Landroidx/core/content/pm/a;->t:Z

    .line 17104970
    .line 17104971
    iput-boolean v1, v0, Landroidx/core/content/pm/a;->t:Z

    .line 17104972
    .line 17104973
    iget-boolean v1, p1, Landroidx/core/content/pm/a;->u:Z

    .line 17104974
    .line 17104975
    iput-boolean v1, v0, Landroidx/core/content/pm/a;->u:Z

    .line 17104976
    .line 17104977
    iget-boolean v1, p1, Landroidx/core/content/pm/a;->v:Z

    .line 17104978
    .line 17104979
    iput-boolean v1, v0, Landroidx/core/content/pm/a;->v:Z

    .line 17104980
    .line 17104981
    iget-boolean v1, p1, Landroidx/core/content/pm/a;->w:Z

    .line 17104982
    .line 17104983
    iput-boolean v1, v0, Landroidx/core/content/pm/a;->w:Z

    .line 17104984
    .line 17104985
    iget-boolean v1, p1, Landroidx/core/content/pm/a;->x:Z

    .line 17104986
    .line 17104987
    iput-boolean v1, v0, Landroidx/core/content/pm/a;->x:Z

    .line 17104988
    .line 17104989
    iget-object v1, p1, Landroidx/core/content/pm/a;->m:Lw1/a;

    .line 17104990
    .line 17104991
    iput-object v1, v0, Landroidx/core/content/pm/a;->m:Lw1/a;

    .line 17104992
    .line 17104993
    iget-boolean v1, p1, Landroidx/core/content/pm/a;->n:Z

    .line 17104994
    .line 17104995
    iput-boolean v1, v0, Landroidx/core/content/pm/a;->n:Z

    .line 17104996
    .line 17104997
    iget-boolean v1, p1, Landroidx/core/content/pm/a;->y:Z

    .line 17104998
    .line 17104999
    iput-boolean v1, v0, Landroidx/core/content/pm/a;->y:Z

    .line 17105000
    .line 17105001
    iget v1, p1, Landroidx/core/content/pm/a;->o:I

    .line 17105002
    .line 17105003
    iput v1, v0, Landroidx/core/content/pm/a;->o:I

    .line 17105004
    .line 17105005
    iget-object v1, p1, Landroidx/core/content/pm/a;->k:[Landroidx/core/app/e;

    .line 17105006
    .line 17105007
    if-eqz v1, :cond_0

    .line 17105008
    .line 17105009
    array-length v2, v1

    .line 17105010
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v1

    .line 17105014
    check-cast v1, [Landroidx/core/app/e;

    .line 17105015
    .line 17105016
    iput-object v1, v0, Landroidx/core/content/pm/a;->k:[Landroidx/core/app/e;

    .line 17105017
    .line 17105018
    :cond_0
    iget-object v1, p1, Landroidx/core/content/pm/a;->l:Ljava/util/Set;

    .line 17105019
    .line 17105020
    if-eqz v1, :cond_1

    .line 17105021
    .line 17105022
    new-instance v1, Ljava/util/HashSet;

    .line 17105023
    .line 17105024
    iget-object v2, p1, Landroidx/core/content/pm/a;->l:Ljava/util/Set;

    .line 17105025
    .line 17105026
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17105027
    .line 17105028
    .line 17105029
    iput-object v1, v0, Landroidx/core/content/pm/a;->l:Ljava/util/Set;

    .line 17105030
    .line 17105031
    :cond_1
    iget-object p1, p1, Landroidx/core/content/pm/a;->p:Landroid/os/PersistableBundle;

    .line 17105032
    .line 17105033
    if-eqz p1, :cond_2

    .line 17105034
    .line 17105035
    iput-object p1, v0, Landroidx/core/content/pm/a;->p:Landroid/os/PersistableBundle;

    .line 17105036
    .line 17105037
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Landroidx/core/content/pm/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Landroidx/core/content/pm/a$a;->a:Landroidx/core/content/pm/a;

    .line 262145
    .line 262146
    iget-object v0, v0, Landroidx/core/content/pm/a;->f:Ljava/lang/CharSequence;

    .line 262147
    .line 262148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_3

    .line 262153
    .line 262154
    iget-object v0, p0, Landroidx/core/content/pm/a$a;->a:Landroidx/core/content/pm/a;

    .line 262155
    .line 262156
    iget-object v1, v0, Landroidx/core/content/pm/a;->d:[Landroid/content/Intent;

    .line 262157
    .line 262158
    if-eqz v1, :cond_2

    .line 262159
    .line 262160
    array-length v1, v1

    .line 262161
    if-eqz v1, :cond_2

    .line 262162
    .line 262163
    iget-boolean v1, p0, Landroidx/core/content/pm/a$a;->b:Z

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    iget-object v1, v0, Landroidx/core/content/pm/a;->m:Lw1/a;

    .line 262168
    .line 262169
    if-nez v1, :cond_0

    .line 262170
    .line 262171
    new-instance v1, Lw1/a;

    .line 262172
    .line 262173
    iget-object v2, v0, Landroidx/core/content/pm/a;->b:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-direct {v1, v2}, Lw1/a;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v1, v0, Landroidx/core/content/pm/a;->m:Lw1/a;

    .line 262179
    .line 262180
    :cond_0
    iget-object v0, p0, Landroidx/core/content/pm/a$a;->a:Landroidx/core/content/pm/a;

    .line 262181
    .line 262182
    const/4 v1, 0x1

    .line 262183
    iput-boolean v1, v0, Landroidx/core/content/pm/a;->n:Z

    .line 262184
    .line 262185
    :cond_1
    iget-object v0, p0, Landroidx/core/content/pm/a$a;->a:Landroidx/core/content/pm/a;

    .line 262186
    .line 262187
    return-object v0

    .line 262188
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262189
    .line 262190
    const-string v1, "Shortcut must have an intent"

    .line 262191
    .line 262192
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    throw v0

    .line 262196
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262197
    .line 262198
    const-string v1, "Shortcut must have a non-empty label"

    .line 262199
    .line 262200
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    throw v0
.end method

.method public b(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/content/pm/a$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/core/content/pm/a$a;->a:Landroidx/core/content/pm/a;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroidx/core/content/pm/a;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public c(Landroid/content/Intent;)Landroidx/core/content/pm/a$a;
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    new-array v0, v0, [Landroid/content/Intent;

    .line 17235970
    .line 17235971
    const/4 v1, 0x0

    .line 17235972
    aput-object p1, v0, v1

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Landroidx/core/content/pm/a$a;->d([Landroid/content/Intent;)Landroidx/core/content/pm/a$a;

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public d([Landroid/content/Intent;)Landroidx/core/content/pm/a$a;
    .locals 1
    .param p1    # [Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/core/content/pm/a$a;->a:Landroidx/core/content/pm/a;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroidx/core/content/pm/a;->d:[Landroid/content/Intent;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public e(Ljava/lang/CharSequence;)Landroidx/core/content/pm/a$a;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/core/content/pm/a$a;->a:Landroidx/core/content/pm/a;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroidx/core/content/pm/a;->g:Ljava/lang/CharSequence;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public f(Ljava/lang/CharSequence;)Landroidx/core/content/pm/a$a;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/core/content/pm/a$a;->a:Landroidx/core/content/pm/a;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroidx/core/content/pm/a;->f:Ljava/lang/CharSequence;

    .line 17170435
    .line 17170436
    return-object p0
.end method
