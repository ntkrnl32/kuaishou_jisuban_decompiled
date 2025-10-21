.class public final Lmu7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmu7/b$a;
    }
.end annotation


# static fields
.field public static final l:Lmu7/b$a;


# instance fields
.field public final a:Lmu7/a;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/perflog/monitor/JunkData;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmu7/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmu7/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmu7/b;->l:Lmu7/b$a;

    return-void
.end method

.method public constructor <init>(Lmu7/a;)V
    .locals 1

    .line 17235968
    const-string v0, "stageRecorder"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lmu7/b;->a:Lmu7/a;

    .line 17235977
    .line 17235978
    new-instance p1, Ljava/util/ArrayList;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lmu7/b;->b:Ljava/util/List;

    .line 17235984
    .line 17235985
    const-string p1, ""

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lmu7/b;->g:Ljava/lang/String;

    .line 17235988
    .line 17235989
    new-instance p1, Ljava/util/HashMap;

    .line 17235990
    .line 17235991
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lmu7/b;->h:Ljava/util/HashMap;

    .line 17235995
    .line 17235996
    sget-object p1, Lcom/kwai/component/perflog/monitor/a;->b:Lcom/kwai/component/perflog/monitor/a;

    .line 17235997
    .line 17235998
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    iput-object p1, p0, Lmu7/b;->i:Ltek/u;

    .line 17236003
    .line 17236004
    sget-object p1, Lcom/kwai/component/perflog/monitor/b;->b:Lcom/kwai/component/perflog/monitor/b;

    .line 17236005
    .line 17236006
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    iput-object p1, p0, Lmu7/b;->j:Ltek/u;

    .line 17236011
    .line 17236012
    sget-object p1, Lcom/kwai/component/perflog/monitor/c;->b:Lcom/kwai/component/perflog/monitor/c;

    .line 17236013
    .line 17236014
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    iput-object p1, p0, Lmu7/b;->k:Ltek/u;

    .line 17236019
    .line 17236020
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Lmu7/b;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131084
    .line 131085
    const/16 v1, 0x18

    .line 131086
    .line 131087
    if-ge v0, v1, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    new-instance v0, Lmu7/b$b;

    .line 131091
    .line 131092
    invoke-direct {v0, p0}, Lmu7/b$b;-><init>(Lmu7/b;)V

    .line 131093
    .line 131094
    .line 131095
    iget-object v1, p0, Lmu7/b;->g:Ljava/lang/String;

    .line 131096
    .line 131097
    invoke-static {v1, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->addOnFrameMetricsAvailableListener(Ljava/lang/String;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method
