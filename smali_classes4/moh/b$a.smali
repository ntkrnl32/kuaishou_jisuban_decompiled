.class public Lmoh/b$a;
.super Lmoh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoh/b;->Qa([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final synthetic g:Lmoh/b;


# direct methods
.method public constructor <init>(Lmoh/b;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lmoh/b$a;->g:Lmoh/b;

    .line 102170625
    .line 102170626
    iput-object p6, p0, Lmoh/b$a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 102170627
    .line 102170628
    invoke-direct {p0, p2, p3, p4, p5}, Lmoh/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;)V

    .line 102170629
    .line 102170630
    .line 102170631
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 851968
    const-class v0, Lmoh/b$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lmoh/b$a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    iget-object v0, p0, Lmoh/b$a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851989
    .line 851990
    instance-of v1, v0, Leei/g;

    .line 851991
    .line 851992
    if-eqz v1, :cond_2

    .line 851993
    .line 851994
    check-cast v0, Leei/g;

    .line 851995
    .line 851996
    iget-object v1, p0, Lmoh/b$a;->g:Lmoh/b;

    .line 851997
    .line 851998
    iget-object v1, v1, Lmoh/b;->A:[Ljava/lang/Object;

    .line 851999
    .line 852000
    invoke-interface {v0, v1}, Leei/g;->Qa([Ljava/lang/Object;)V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-eqz v0, :cond_3

    .line 852009
    .line 852010
    iget-object v0, p0, Lmoh/b$a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852011
    .line 852012
    iget-object v1, p0, Lmoh/b$a;->g:Lmoh/b;

    .line 852013
    .line 852014
    iget-object v1, v1, Lmoh/b;->A:[Ljava/lang/Object;

    .line 852015
    .line 852016
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 852017
    .line 852018
    .line 852019
    goto :goto_0

    .line 852020
    :cond_3
    iget-object v0, p0, Lmoh/b$a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852021
    .line 852022
    iget-object v1, p0, Lmoh/b$a;->g:Lmoh/b;

    .line 852023
    .line 852024
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 852029
    .line 852030
    .line 852031
    iget-object v0, p0, Lmoh/b$a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852032
    .line 852033
    iget-object v1, p0, Lmoh/b$a;->g:Lmoh/b;

    .line 852034
    .line 852035
    iget-object v1, v1, Lmoh/b;->A:[Ljava/lang/Object;

    .line 852036
    .line 852037
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 852038
    .line 852039
    .line 852040
    :goto_0
    iget-object v0, p0, Lmoh/b$a;->g:Lmoh/b;

    .line 852041
    .line 852042
    iget-object v0, v0, Lmoh/b;->v:Ljava/util/HashMap;

    .line 852043
    .line 852044
    iget-object v1, p0, Lmoh/b$a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852045
    .line 852046
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 852047
    .line 852048
    .line 852049
    move-result v1

    .line 852050
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v1

    .line 852054
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852055
    .line 852056
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    iget-object v0, p0, Lmoh/b$a;->g:Lmoh/b;

    .line 852060
    .line 852061
    const/4 v1, 0x1

    .line 852062
    iput-boolean v1, v0, Lmoh/b;->x:Z

    .line 852063
    .line 852064
    iget-object v0, p0, Lmoh/b$a;->g:Lmoh/b;

    .line 852065
    .line 852066
    iput-boolean v1, v0, Lmoh/b;->y:Z

    .line 852067
    .line 852068
    return-void
.end method
