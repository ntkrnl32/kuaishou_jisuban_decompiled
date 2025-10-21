.class public final Lsvi/s2$a;
.super Lo38/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/s2;->a(Landroid/app/Activity;Ljava/lang/String;Lsvi/t2;Lsvi/i6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo38/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lsvi/i6;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/dva/design/PluginInstallerUIHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/work/c;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lsvi/i6;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;",
            "Lsvi/i6;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/dva/design/PluginInstallerUIHandler;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    iput-object p2, p0, Lsvi/s2$a;->h:Ljava/lang/String;

    .line 85524481
    .line 85524482
    iput-object p3, p0, Lsvi/s2$a;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 85524483
    .line 85524484
    iput-object p4, p0, Lsvi/s2$a;->j:Lsvi/i6;

    .line 85524485
    .line 85524486
    iput-object p5, p0, Lsvi/s2$a;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 85524487
    .line 85524488
    invoke-direct {p0, p1}, Lo38/a;-><init>(Lcom/kwai/plugin/dva/work/c;)V

    .line 85524489
    .line 85524490
    .line 85524491
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/dva/design/PluginInstallerUIHandler$c;)V
    .locals 9

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lo38/a;->g()Lcom/kwai/plugin/dva/work/c$c;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lo38/a;->f()Lcom/kwai/plugin/dva/work/c;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    new-instance v0, Lsvi/s2$a$a;

    .line 17235987
    .line 17235988
    iget-object v4, p0, Lsvi/s2$a;->h:Ljava/lang/String;

    .line 17235989
    .line 17235990
    iget-object v5, p0, Lsvi/s2$a;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17235991
    .line 17235992
    iget-object v6, p0, Lsvi/s2$a;->j:Lsvi/i6;

    .line 17235993
    .line 17235994
    iget-object v8, p0, Lsvi/s2$a;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17235995
    .line 17235996
    move-object v2, v0

    .line 17235997
    move-object v3, p1

    .line 17235998
    move-object v7, p0

    .line 17235999
    invoke-direct/range {v2 .. v8}, Lsvi/s2$a$a;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$c;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lsvi/i6;Lsvi/s2$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v0, p0, Lo38/a;->d:Lcom/kwai/plugin/dva/work/c$c;

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lo38/a;->f()Lcom/kwai/plugin/dva/work/c;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-virtual {p0}, Lo38/a;->g()Lcom/kwai/plugin/dva/work/c$c;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method
