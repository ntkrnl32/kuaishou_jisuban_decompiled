.class public final Lqjj/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqjj/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqjj/e;


# direct methods
.method public constructor <init>(Lqjj/e;)V
    .locals 0

    iput-object p1, p0, Lqjj/e$a;->b:Lqjj/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    .line 17235968
    const-class v0, Lqjj/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, -0x3

    .line 17235980
    if-eq p1, v0, :cond_4

    .line 17235981
    .line 17235982
    const/4 v0, -0x2

    .line 17235983
    const/4 v1, 0x1

    .line 17235984
    if-eq p1, v0, :cond_3

    .line 17235985
    .line 17235986
    const/4 v0, -0x1

    .line 17235987
    if-eq p1, v0, :cond_2

    .line 17235988
    .line 17235989
    if-eq p1, v1, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    sget-object p1, Lnjj/c;->j:Lnjj/c;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lojj/b;->start()V

    .line 17235995
    .line 17235996
    .line 17235997
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0, v0}, Lojj/b;->r(FF)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    iget-object p1, p0, Lqjj/e$a;->b:Lqjj/e;

    .line 17236004
    .line 17236005
    iput-boolean v1, p1, Lqjj/e;->b:Z

    .line 17236006
    .line 17236007
    sget-object p1, Lnjj/c;->j:Lnjj/c;

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lojj/b;->pause()V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_3
    iget-object p1, p0, Lqjj/e$a;->b:Lqjj/e;

    .line 17236014
    .line 17236015
    iput-boolean v1, p1, Lqjj/e;->b:Z

    .line 17236016
    .line 17236017
    sget-object p1, Lnjj/c;->j:Lnjj/c;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lojj/b;->pause()V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_4
    sget-object p1, Lnjj/c;->j:Lnjj/c;

    .line 17236024
    .line 17236025
    const v0, 0x3e99999a    # 0.3f

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0, v0}, Lojj/b;->r(FF)V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_0
    return-void
.end method
