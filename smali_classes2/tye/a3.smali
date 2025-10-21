.class public final Ltye/a3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ltye/z2;

.field public final synthetic b:Ltne/b0;


# direct methods
.method public constructor <init>(Ltye/z2;Ltne/b0;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ltye/a3;->a:Ltye/z2;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Ltye/a3;->b:Ltne/b0;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Ltye/a3;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "animation"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Ltye/a3;->a:Ltye/z2;

    .line 17235985
    .line 17235986
    iget-object v0, p0, Ltye/a3;->b:Ltne/b0;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Ltye/z2;->Oe(Ltne/b0;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
