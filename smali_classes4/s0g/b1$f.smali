.class public final Ls0g/b1$f;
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

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lyzf/e;

.field public final synthetic i:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public constructor <init>(Ls0g/b1;JIILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lyzf/e;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0g/b1;",
            "JII",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lyzf/e;",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls0g/b1$f;->b:Ls0g/b1;

    iput-wide p2, p0, Ls0g/b1$f;->c:J

    iput p4, p0, Ls0g/b1$f;->d:I

    iput p5, p0, Ls0g/b1$f;->e:I

    iput-object p6, p0, Ls0g/b1$f;->f:Ljava/lang/String;

    iput-object p7, p0, Ls0g/b1$f;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Ls0g/b1$f;->h:Lyzf/e;

    iput-object p9, p0, Ls0g/b1$f;->i:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Ls0g/b1$f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "HomeTabEditPresenter"

    .line 17235982
    .line 17235983
    const-string v1, ""

    .line 17235984
    .line 17235985
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Ls0g/b1$f;->b:Ls0g/b1;

    .line 17235989
    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    iget-wide v1, p0, Ls0g/b1$f;->c:J

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0, v1, v2}, Ls0g/b1;->Me(ZJ)V

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object v3, Lf1g/a;->a:Lf1g/a;

    .line 17235997
    .line 17235998
    iget-object p1, p0, Ls0g/b1$f;->b:Ls0g/b1;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v4

    .line 17236004
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget v5, p0, Ls0g/b1$f;->d:I

    .line 17236008
    .line 17236009
    iget v6, p0, Ls0g/b1$f;->e:I

    .line 17236010
    .line 17236011
    iget-object v7, p0, Ls0g/b1$f;->f:Ljava/lang/String;

    .line 17236012
    .line 17236013
    iget-object p1, p0, Ls0g/b1$f;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17236016
    .line 17236017
    move-object v8, p1

    .line 17236018
    check-cast v8, Ljava/lang/String;

    .line 17236019
    .line 17236020
    const/4 v9, 0x2

    .line 17236021
    iget-object p1, p0, Ls0g/b1$f;->h:Lyzf/e;

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Lyzf/e;->b()Ljava/lang/Boolean;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v10

    .line 17236027
    invoke-virtual/range {v3 .. v10}, Lf1g/a;->a(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 17236028
    .line 17236029
    .line 17236030
    new-instance p1, Lkea/i$b;

    .line 17236031
    .line 17236032
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    const v0, 0x7f0c0487

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 17236039
    .line 17236040
    .line 17236041
    const v0, 0x7f1128aa

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17236048
    .line 17236049
    .line 17236050
    iget-object p1, p0, Ls0g/b1$f;->i:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_0
    return-void
.end method
