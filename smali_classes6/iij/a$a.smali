.class public final Liij/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liij/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Liij/a;


# direct methods
.method public constructor <init>(Liij/a;)V
    .locals 0

    iput-object p1, p0, Liij/a$a;->b:Liij/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 4

    .line 851968
    const-class v0, Liij/a$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    iget-object v1, p0, Liij/a$a;->b:Liij/a;

    .line 851992
    .line 851993
    iget-object v1, v1, Liij/a;->t:Ljava/lang/String;

    .line 851994
    .line 851995
    const/4 v2, 0x0

    .line 851996
    new-array v2, v2, [Ljava/lang/Object;

    .line 851997
    .line 851998
    const-string v3, " backPressable "

    .line 851999
    .line 852000
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v0, p0, Liij/a$a;->b:Liij/a;

    .line 852004
    .line 852005
    iget-object v0, v0, Liij/a;->u:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 852006
    .line 852007
    if-eqz v0, :cond_1

    .line 852008
    .line 852009
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->cancel()V

    .line 852010
    .line 852011
    .line 852012
    :cond_1
    const/4 v0, 0x1

    .line 852013
    return v0
.end method
