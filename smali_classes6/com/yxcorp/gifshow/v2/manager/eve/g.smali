.class public final Lcom/yxcorp/gifshow/v2/manager/eve/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/g;->b:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/g;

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
    :try_start_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    sget-object v1, Lt8/j;->a:Lt8/j;

    .line 851987
    .line 851988
    const-string v2, "GrowthGothamEveTask"

    .line 851989
    .line 851990
    sget-object v3, Lcom/yxcorp/gifshow/v2/manager/eve/e;->b:Lcom/yxcorp/gifshow/v2/manager/eve/e;

    .line 851991
    .line 851992
    sget-object v4, Lcom/yxcorp/gifshow/v2/manager/eve/f;->b:Lcom/yxcorp/gifshow/v2/manager/eve/f;

    .line 851993
    .line 851994
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/g;->b:Lqfk/a;

    .line 851995
    .line 851996
    new-instance v5, Lcom/yxcorp/gifshow/v2/manager/eve/c;

    .line 851997
    .line 851998
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/v2/manager/eve/c;-><init>(Lqfk/a;)V

    .line 851999
    .line 852000
    .line 852001
    sget-object v6, Lcom/yxcorp/gifshow/v2/manager/eve/d;->b:Lcom/yxcorp/gifshow/v2/manager/eve/d;

    .line 852002
    .line 852003
    invoke-virtual/range {v1 .. v6}, Lt8/j;->d(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/a;Lqfk/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852004
    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    :goto_0
    return-void
.end method
