.class public final Lvcj/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvcj/d;->a(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V
    .locals 0

    iput-object p1, p0, Lvcj/d$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lvcj/d$a;->c:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lvcj/d$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/4 v0, 0x2

    .line 851980
    new-array v0, v0, [Lkotlin/Pair;

    .line 851981
    .line 851982
    const/4 v1, 0x0

    .line 851983
    iget-object v2, p0, Lvcj/d$a;->b:Ljava/lang/String;

    .line 851984
    .line 851985
    const-string v3, "item"

    .line 851986
    .line 851987
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    aput-object v2, v0, v1

    .line 851992
    .line 851993
    const/4 v1, 0x1

    .line 851994
    iget-object v2, p0, Lvcj/d$a;->c:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 851995
    .line 851996
    const-string v3, "grade_level"

    .line 851997
    .line 851998
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    aput-object v2, v0, v1

    .line 852003
    .line 852004
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    const-string v1, "xf_wpl_degrade_info"

    .line 852009
    .line 852010
    invoke-static {v1, v0}, Lhga/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852011
    .line 852012
    .line 852013
    return-void
.end method
