.class public Ls9g/b$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls9g/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/h$e;

.field public final synthetic c:Ls9g/b$a;


# direct methods
.method public constructor <init>(Ls9g/b$a;Landroidx/recyclerview/widget/h$e;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ls9g/b$a$b;->c:Ls9g/b$a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ls9g/b$a$b;->b:Landroidx/recyclerview/widget/h$e;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 851968
    const-class v0, Ls9g/b$a$b;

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
    iget-object v0, p0, Ls9g/b$a$b;->c:Ls9g/b$a;

    .line 851980
    .line 851981
    iget-object v8, v0, Ls9g/b$a;->g:Ls9g/b;

    .line 851982
    .line 851983
    iget v1, v8, Ls9g/b;->e:I

    .line 851984
    .line 851985
    iget v2, v0, Ls9g/b$a;->d:I

    .line 851986
    .line 851987
    if-ne v1, v2, :cond_3

    .line 851988
    .line 851989
    iget-object v9, v0, Ls9g/b$a;->c:Ljava/util/List;

    .line 851990
    .line 851991
    iget-object v10, p0, Ls9g/b$a$b;->b:Landroidx/recyclerview/widget/h$e;

    .line 851992
    .line 851993
    iget-boolean v1, v0, Ls9g/b$a;->e:Z

    .line 851994
    .line 851995
    iget-object v0, v0, Ls9g/b$a;->f:Lq9g/e;

    .line 851996
    .line 851997
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    const-class v2, Ls9g/b;

    .line 852001
    .line 852002
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v2

    .line 852006
    if-eqz v2, :cond_1

    .line 852007
    .line 852008
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v3

    .line 852012
    const-class v6, Ls9g/b;

    .line 852013
    .line 852014
    const-string v7, "3"

    .line 852015
    .line 852016
    move-object v1, v9

    .line 852017
    move-object v2, v10

    .line 852018
    move-object v4, v0

    .line 852019
    move-object v5, v8

    .line 852020
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852021
    .line 852022
    .line 852023
    move-result v1

    .line 852024
    if-eqz v1, :cond_1

    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 852028
    .line 852029
    .line 852030
    move-result v1

    .line 852031
    iget-object v2, v8, Ls9g/b;->c:Ljava/util/List;

    .line 852032
    .line 852033
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 852034
    .line 852035
    .line 852036
    move-result v2

    .line 852037
    sub-int/2addr v1, v2

    .line 852038
    iput-object v9, v8, Ls9g/b;->c:Ljava/util/List;

    .line 852039
    .line 852040
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v2

    .line 852044
    iput-object v2, v8, Ls9g/b;->d:Ljava/util/List;

    .line 852045
    .line 852046
    invoke-virtual {v0, v1}, Lq9g/e;->g(I)V

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/h$e;->d(Lf3/i;)V

    .line 852050
    .line 852051
    .line 852052
    const/4 v1, 0x0

    .line 852053
    iput-boolean v1, v8, Ls9g/b;->b:Z

    .line 852054
    .line 852055
    iget-object v1, v8, Ls9g/b;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852056
    .line 852057
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/d;->M()Ljava/lang/Runnable;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    if-eqz v1, :cond_2

    .line 852062
    .line 852063
    iget-object v1, v8, Ls9g/b;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852064
    .line 852065
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/d;->M()Ljava/lang/Runnable;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 852070
    .line 852071
    .line 852072
    :cond_2
    invoke-virtual {v0}, Lq9g/e;->e()V

    .line 852073
    .line 852074
    .line 852075
    :cond_3
    :goto_0
    return-void
.end method
