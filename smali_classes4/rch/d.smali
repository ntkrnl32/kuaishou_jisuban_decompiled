.class public final synthetic Lrch/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrch/g;

.field public final synthetic c:Lcom/kwai/plugin/dva/work/c$c;


# direct methods
.method public synthetic constructor <init>(Lrch/g;Lcom/kwai/plugin/dva/work/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrch/d;->b:Lrch/g;

    iput-object p2, p0, Lrch/d;->c:Lcom/kwai/plugin/dva/work/c$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lrch/d;->b:Lrch/g;

    .line 589825
    .line 589826
    iget-object v1, p0, Lrch/d;->c:Lcom/kwai/plugin/dva/work/c$c;

    .line 589827
    .line 589828
    iget-object v0, v0, Lrch/g;->d:Ljava/util/List;

    .line 589829
    .line 589830
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589831
    .line 589832
    .line 589833
    return-void
.end method
