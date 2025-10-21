.class public final Ls0g/b1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/b1;->Ne(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ls0g/b1;

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lyzf/e;


# direct methods
.method public constructor <init>(Ls0g/b1;JLcom/kwai/library/widget/popup/dialog/KSDialog;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lyzf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0g/b1;",
            "J",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lyzf/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls0g/b1$e;->b:Ls0g/b1;

    iput-wide p2, p0, Ls0g/b1$e;->c:J

    iput-object p4, p0, Ls0g/b1$e;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    iput-object p5, p0, Ls0g/b1$e;->e:Ljava/util/List;

    iput-object p6, p0, Ls0g/b1$e;->f:Ljava/util/List;

    iput-object p7, p0, Ls0g/b1$e;->g:Ljava/lang/String;

    iput p8, p0, Ls0g/b1$e;->h:I

    iput p9, p0, Ls0g/b1$e;->i:I

    iput-object p10, p0, Ls0g/b1$e;->j:Ljava/lang/String;

    iput-object p11, p0, Ls0g/b1$e;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Ls0g/b1$e;->l:Lyzf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    check-cast p1, Lr0g/a;

    .line 17235969
    .line 17235970
    const-class v0, Ls0g/b1$e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Ls0g/b1$e;->b:Ls0g/b1;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    iget-wide v1, p0, Ls0g/b1$e;->c:J

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0, v1, v2}, Ls0g/b1;->Me(ZJ)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Ls0g/b1$e;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Ls0g/b1$e;->b:Ls0g/b1;

    .line 17235995
    .line 17235996
    iget-object v0, p0, Ls0g/b1$e;->e:Ljava/util/List;

    .line 17235997
    .line 17235998
    iget-object v1, p0, Ls0g/b1$e;->f:Ljava/util/List;

    .line 17235999
    .line 17236000
    iget-object v2, p0, Ls0g/b1$e;->g:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0, v1, v2}, Ls0g/b1;->Ke(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-nez p1, :cond_1

    .line 17236007
    .line 17236008
    new-instance p1, Lkea/i$b;

    .line 17236009
    .line 17236010
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const v0, 0x7f0c0488

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 17236017
    .line 17236018
    .line 17236019
    const v0, 0x7f1128ab

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_1
    iget-object p1, p0, Ls0g/b1$e;->b:Ls0g/b1;

    .line 17236029
    .line 17236030
    iget-object v0, p0, Ls0g/b1$e;->e:Ljava/util/List;

    .line 17236031
    .line 17236032
    iget-object v1, p0, Ls0g/b1$e;->f:Ljava/util/List;

    .line 17236033
    .line 17236034
    iget-object v2, p0, Ls0g/b1$e;->g:Ljava/lang/String;

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0, v1, v2}, Ls0g/b1;->Je(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    sget-object v3, Lf1g/a;->a:Lf1g/a;

    .line 17236040
    .line 17236041
    iget-object p1, p0, Ls0g/b1$e;->b:Ls0g/b1;

    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v4

    .line 17236047
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236048
    .line 17236049
    .line 17236050
    iget v5, p0, Ls0g/b1$e;->h:I

    .line 17236051
    .line 17236052
    iget v6, p0, Ls0g/b1$e;->i:I

    .line 17236053
    .line 17236054
    iget-object v7, p0, Ls0g/b1$e;->j:Ljava/lang/String;

    .line 17236055
    .line 17236056
    iget-object p1, p0, Ls0g/b1$e;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17236057
    .line 17236058
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17236059
    .line 17236060
    move-object v8, p1

    .line 17236061
    check-cast v8, Ljava/lang/String;

    .line 17236062
    .line 17236063
    const/4 v9, 0x1

    .line 17236064
    iget-object p1, p0, Ls0g/b1$e;->l:Lyzf/e;

    .line 17236065
    .line 17236066
    invoke-virtual {p1}, Lyzf/e;->b()Ljava/lang/Boolean;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v10

    .line 17236070
    invoke-virtual/range {v3 .. v10}, Lf1g/a;->a(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 17236071
    .line 17236072
    .line 17236073
    :goto_0
    return-void
.end method
