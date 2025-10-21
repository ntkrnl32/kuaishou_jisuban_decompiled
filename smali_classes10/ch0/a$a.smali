.class public final Lch0/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lch0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lch0/a;


# direct methods
.method public constructor <init>(Lch0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lch0/a$a;->b:Lch0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 720896
    const-class v0, Lch0/a$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lch0/a$a;->b:Lch0/a;

    .line 720908
    .line 720909
    const/4 v1, 0x1

    .line 720910
    iput-boolean v1, v0, Lch0/a;->z:Z

    .line 720911
    .line 720912
    iget-object v0, v0, Lch0/a;->t:Ljava/lang/String;

    .line 720913
    .line 720914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    const-string v2, "becomesAttachedOnPageSelected mEventDisposable\uff1a"

    .line 720920
    .line 720921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    iget-object v2, p0, Lch0/a$a;->b:Lch0/a;

    .line 720925
    .line 720926
    iget-object v2, v2, Lch0/a;->w:Lfek/b;

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    const/4 v2, 0x0

    .line 720936
    new-array v3, v2, [Ljava/lang/Object;

    .line 720937
    .line 720938
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v0, p0, Lch0/a$a;->b:Lch0/a;

    .line 720942
    .line 720943
    iget-object v0, v0, Lch0/a;->v:Ljava/util/List;

    .line 720944
    .line 720945
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    if-eqz v1, :cond_1

    .line 720954
    .line 720955
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    check-cast v1, Lo6f/a;

    .line 720960
    .line 720961
    iget-object v3, p0, Lch0/a$a;->b:Lch0/a;

    .line 720962
    .line 720963
    iget-object v3, v3, Lch0/a;->t:Ljava/lang/String;

    .line 720964
    .line 720965
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v5, "becomesAttachedOnPageSelected size:{"

    .line 720971
    .line 720972
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    iget-object v5, p0, Lch0/a$a;->b:Lch0/a;

    .line 720976
    .line 720977
    iget-object v5, v5, Lch0/a;->v:Ljava/util/List;

    .line 720978
    .line 720979
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 720980
    .line 720981
    .line 720982
    move-result v5

    .line 720983
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v5, "} \u4fdd\u5b58\u7684event\u641c\u7d22\u8bcd:"

    .line 720987
    .line 720988
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget-object v5, v1, Lo6f/a;->c:Ljava/lang/String;

    .line 720992
    .line 720993
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v4

    .line 721000
    new-array v5, v2, [Ljava/lang/Object;

    .line 721001
    .line 721002
    invoke-static {v3, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721003
    .line 721004
    .line 721005
    iget-object v3, p0, Lch0/a$a;->b:Lch0/a;

    .line 721006
    .line 721007
    iget-object v4, v3, Lch0/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721008
    .line 721009
    iget v5, v1, Lo6f/a;->b:I

    .line 721010
    .line 721011
    iget-object v1, v1, Lo6f/a;->c:Ljava/lang/String;

    .line 721012
    .line 721013
    invoke-virtual {v3, v4, v5, v1}, Lch0/a;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    goto :goto_0

    .line 721017
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lch0/a$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lch0/a$a;->b:Lch0/a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lch0/a;->z:Z

    .line 262159
    .line 262160
    return-void
.end method
