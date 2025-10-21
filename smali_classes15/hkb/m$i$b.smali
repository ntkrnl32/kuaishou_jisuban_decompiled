.class public final Lhkb/m$i$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkb/m$i;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;


# direct methods
.method public constructor <init>(ZLcom/kwai/feed/uiturbo/ext/viewcombin/b;)V
    .locals 0

    .line 40501248
    iput-boolean p1, p0, Lhkb/m$i$b;->a:Z

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lhkb/m$i$b;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lhkb/m$i$b;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "animation"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, p1}, Lhkb/m$i$b;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 17235968
    const-class v0, Lhkb/m$i$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-boolean p1, p0, Lhkb/m$i$b;->a:Z

    .line 17235985
    .line 17235986
    if-nez p1, :cond_1

    .line 17235987
    .line 17235988
    iget-object p1, p0, Lhkb/m$i$b;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17235989
    .line 17235990
    sget-object v0, Lwy8/e;->i:Lwy8/e;

    .line 17235991
    .line 17235992
    sget-object v1, Lhkb/m;->a:Lhkb/m$c;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Lhkb/m$c;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    const/4 v2, 0x1

    .line 17236003
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->n(Lwy8/e;Ljava/lang/Object;Z)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    iget-object v3, p0, Lhkb/m$i$b;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17236007
    .line 17236008
    sget-object v4, Lwy8/e;->p:Lwy8/e;

    .line 17236009
    .line 17236010
    const/4 p1, 0x0

    .line 17236011
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v5

    .line 17236015
    const/4 v6, 0x0

    .line 17236016
    const/4 v7, 0x4

    .line 17236017
    const/4 v8, 0x0

    .line 17236018
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method
