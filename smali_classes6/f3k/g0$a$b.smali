.class public final Lf3k/g0$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf3k/g0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf3k/h0;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lf3k/h0;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lf3k/g0$a$b;->b:Lf3k/h0;

    iput-object p2, p0, Lf3k/g0$a$b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    const-class v0, Lf3k/g0$a$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "<anonymous parameter 1>"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object p1, p0, Lf3k/g0$a$b;->b:Lf3k/h0;

    .line 33751062
    .line 33751063
    const/4 p2, 0x1

    .line 33751064
    invoke-interface {p1, p2}, Lf3k/h0;->a(Z)V

    .line 33751065
    .line 33751066
    .line 33751067
    sget-object p1, Lf3k/g0;->a:Lf3k/g0;

    .line 33751068
    .line 33751069
    iget-object p2, p0, Lf3k/g0$a$b;->c:Landroid/app/Activity;

    .line 33751070
    .line 33751071
    invoke-virtual {p1, p2}, Lf3k/g0;->a(Landroid/app/Activity;)Lkbg/o0;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p2

    .line 33751075
    const-string v0, "CONFIRM"

    .line 33751076
    .line 33751077
    invoke-virtual {p1, v0, p2}, Lf3k/g0;->e(Ljava/lang/String;Lkbg/o0;)V

    .line 33751078
    .line 33751079
    .line 33751080
    return-void
.end method
