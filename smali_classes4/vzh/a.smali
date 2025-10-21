.class public Lvzh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvzh/a$c;,
        Lvzh/a$b;
    }
.end annotation


# instance fields
.field public final A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Ljava/lang/String;

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Landroid/content/Intent;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Landroid/view/View;

.field public f:Lvzh/b0;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Lvzh/a$c;

.field public o:Lqvh/f;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Lvzh/w;

.field public final z:Z


# direct methods
.method public constructor <init>(Lvzh/a$b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lvzh/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput v0, p0, Lvzh/a;->c:I

    .line 17235984
    .line 17235985
    iput-boolean v0, p0, Lvzh/a;->g:Z

    .line 17235986
    .line 17235987
    iput-boolean v0, p0, Lvzh/a;->h:Z

    .line 17235988
    .line 17235989
    iput-boolean v0, p0, Lvzh/a;->i:Z

    .line 17235990
    .line 17235991
    iput v0, p0, Lvzh/a;->k:I

    .line 17235992
    .line 17235993
    iput v0, p0, Lvzh/a;->l:I

    .line 17235994
    .line 17235995
    iget-object v0, p1, Lvzh/a$b;->c:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lvzh/a;->a:Ljava/lang/String;

    .line 17235998
    .line 17235999
    iget-object v0, p1, Lvzh/a$b;->d:Landroid/content/Intent;

    .line 17236000
    .line 17236001
    iput-object v0, p0, Lvzh/a;->b:Landroid/content/Intent;

    .line 17236002
    .line 17236003
    iget-object v0, p1, Lvzh/a$b;->e:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iput-object v0, p0, Lvzh/a;->d:Ljava/lang/String;

    .line 17236006
    .line 17236007
    iget-object v0, p1, Lvzh/a$b;->f:Landroid/view/View;

    .line 17236008
    .line 17236009
    iput-object v0, p0, Lvzh/a;->e:Landroid/view/View;

    .line 17236010
    .line 17236011
    iget-boolean v0, p1, Lvzh/a$b;->g:Z

    .line 17236012
    .line 17236013
    iput-boolean v0, p0, Lvzh/a;->g:Z

    .line 17236014
    .line 17236015
    iget-boolean v0, p1, Lvzh/a$b;->i:Z

    .line 17236016
    .line 17236017
    iput-boolean v0, p0, Lvzh/a;->h:Z

    .line 17236018
    .line 17236019
    iget v0, p1, Lvzh/a$b;->k:I

    .line 17236020
    .line 17236021
    iput v0, p0, Lvzh/a;->k:I

    .line 17236022
    .line 17236023
    iget v0, p1, Lvzh/a$b;->l:I

    .line 17236024
    .line 17236025
    iput v0, p0, Lvzh/a;->l:I

    .line 17236026
    .line 17236027
    iget-object v0, p1, Lvzh/a$b;->m:Ljava/lang/String;

    .line 17236028
    .line 17236029
    iput-object v0, p0, Lvzh/a;->m:Ljava/lang/String;

    .line 17236030
    .line 17236031
    iget-object v0, p1, Lvzh/a$b;->I:Ljava/lang/String;

    .line 17236032
    .line 17236033
    iput-object v0, p0, Lvzh/a;->j:Ljava/lang/String;

    .line 17236034
    .line 17236035
    iget-object v0, p1, Lvzh/a$b;->h:Lvzh/b0;

    .line 17236036
    .line 17236037
    iput-object v0, p0, Lvzh/a;->f:Lvzh/b0;

    .line 17236038
    .line 17236039
    iget-object v0, p1, Lvzh/a$b;->n:Lqvh/f;

    .line 17236040
    .line 17236041
    iput-object v0, p0, Lvzh/a;->o:Lqvh/f;

    .line 17236042
    .line 17236043
    iget-object v0, p1, Lvzh/a$b;->o:Ljava/lang/String;

    .line 17236044
    .line 17236045
    iput-object v0, p0, Lvzh/a;->p:Ljava/lang/String;

    .line 17236046
    .line 17236047
    iget-boolean v0, p1, Lvzh/a$b;->p:Z

    .line 17236048
    .line 17236049
    iput-boolean v0, p0, Lvzh/a;->q:Z

    .line 17236050
    .line 17236051
    iget-object v0, p1, Lvzh/a$b;->q:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 17236052
    .line 17236053
    iput-object v0, p0, Lvzh/a;->r:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 17236054
    .line 17236055
    iget-boolean v0, p1, Lvzh/a$b;->r:Z

    .line 17236056
    .line 17236057
    iput-boolean v0, p0, Lvzh/a;->s:Z

    .line 17236058
    .line 17236059
    iget-object v0, p1, Lvzh/a$b;->u:Ljava/lang/String;

    .line 17236060
    .line 17236061
    iput-object v0, p0, Lvzh/a;->t:Ljava/lang/String;

    .line 17236062
    .line 17236063
    iget v0, p1, Lvzh/a$b;->v:I

    .line 17236064
    .line 17236065
    iput v0, p0, Lvzh/a;->u:I

    .line 17236066
    .line 17236067
    iget-boolean v0, p1, Lvzh/a$b;->w:Z

    .line 17236068
    .line 17236069
    iput-boolean v0, p0, Lvzh/a;->v:Z

    .line 17236070
    .line 17236071
    iget-boolean v0, p1, Lvzh/a$b;->x:Z

    .line 17236072
    .line 17236073
    iput-boolean v0, p0, Lvzh/a;->w:Z

    .line 17236074
    .line 17236075
    iget-object v0, p1, Lvzh/a$b;->y:Ljava/lang/String;

    .line 17236076
    .line 17236077
    iput-object v0, p0, Lvzh/a;->x:Ljava/lang/String;

    .line 17236078
    .line 17236079
    iget-object v0, p1, Lvzh/a$b;->z:Ljava/lang/String;

    .line 17236080
    .line 17236081
    iput-object v0, p0, Lvzh/a;->C:Ljava/lang/String;

    .line 17236082
    .line 17236083
    iget-object v0, p1, Lvzh/a$b;->A:Ljava/lang/String;

    .line 17236084
    .line 17236085
    iput-object v0, p0, Lvzh/a;->D:Ljava/lang/String;

    .line 17236086
    .line 17236087
    iget-object v0, p1, Lvzh/a$b;->B:Ljava/lang/String;

    .line 17236088
    .line 17236089
    iput-object v0, p0, Lvzh/a;->E:Ljava/lang/String;

    .line 17236090
    .line 17236091
    iget-boolean v0, p1, Lvzh/a$b;->j:Z

    .line 17236092
    .line 17236093
    iput-boolean v0, p0, Lvzh/a;->i:Z

    .line 17236094
    .line 17236095
    iget-object v0, p1, Lvzh/a$b;->J:Lvzh/w;

    .line 17236096
    .line 17236097
    iput-object v0, p0, Lvzh/a;->y:Lvzh/w;

    .line 17236098
    .line 17236099
    iget-boolean v0, p1, Lvzh/a$b;->s:Z

    .line 17236100
    .line 17236101
    iput-boolean v0, p0, Lvzh/a;->z:Z

    .line 17236102
    .line 17236103
    iget-boolean v0, p1, Lvzh/a$b;->t:Z

    .line 17236104
    .line 17236105
    iput-boolean v0, p0, Lvzh/a;->A:Z

    .line 17236106
    .line 17236107
    iget-boolean v0, p1, Lvzh/a$b;->K:Z

    .line 17236108
    .line 17236109
    iput-boolean v0, p0, Lvzh/a;->B:Z

    .line 17236110
    .line 17236111
    iget-object v0, p1, Lvzh/a$b;->C:Ljava/lang/String;

    .line 17236112
    .line 17236113
    iput-object v0, p0, Lvzh/a;->F:Ljava/lang/String;

    .line 17236114
    .line 17236115
    iget-object v0, p1, Lvzh/a$b;->D:Ljava/lang/String;

    .line 17236116
    .line 17236117
    iput-object v0, p0, Lvzh/a;->G:Ljava/lang/String;

    .line 17236118
    .line 17236119
    iget-object v0, p1, Lvzh/a$b;->E:Ljava/lang/String;

    .line 17236120
    .line 17236121
    iput-object v0, p0, Lvzh/a;->H:Ljava/lang/String;

    .line 17236122
    .line 17236123
    iget-object v0, p1, Lvzh/a$b;->F:Ljava/lang/String;

    .line 17236124
    .line 17236125
    iput-object v0, p0, Lvzh/a;->I:Ljava/lang/String;

    .line 17236126
    .line 17236127
    iget v0, p1, Lvzh/a$b;->G:I

    .line 17236128
    .line 17236129
    iput v0, p0, Lvzh/a;->c:I

    .line 17236130
    .line 17236131
    iget v0, p1, Lvzh/a$b;->L:I

    .line 17236132
    .line 17236133
    iput v0, p0, Lvzh/a;->J:I

    .line 17236134
    .line 17236135
    iget v0, p1, Lvzh/a$b;->N:I

    .line 17236136
    .line 17236137
    iput v0, p0, Lvzh/a;->L:I

    .line 17236138
    .line 17236139
    iget-object v0, p1, Lvzh/a$b;->M:Ljava/lang/String;

    .line 17236140
    .line 17236141
    iput-object v0, p0, Lvzh/a;->K:Ljava/lang/String;

    .line 17236142
    .line 17236143
    iget-boolean v0, p1, Lvzh/a$b;->O:Z

    .line 17236144
    .line 17236145
    iput-boolean v0, p0, Lvzh/a;->M:Z

    .line 17236146
    .line 17236147
    iget-boolean v0, p1, Lvzh/a$b;->a:Z

    .line 17236148
    .line 17236149
    iput-boolean v0, p0, Lvzh/a;->N:Z

    .line 17236150
    .line 17236151
    iget-boolean v0, p1, Lvzh/a$b;->b:Z

    .line 17236152
    .line 17236153
    iput-boolean v0, p0, Lvzh/a;->O:Z

    .line 17236154
    .line 17236155
    iget-object p1, p1, Lvzh/a$b;->H:Ljava/lang/String;

    .line 17236156
    .line 17236157
    iput-object p1, p0, Lvzh/a;->P:Ljava/lang/String;

    .line 17236158
    .line 17236159
    return-void
.end method

.method public synthetic constructor <init>(Lvzh/a$b;Lvzh/a$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lvzh/a;-><init>(Lvzh/a$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method
