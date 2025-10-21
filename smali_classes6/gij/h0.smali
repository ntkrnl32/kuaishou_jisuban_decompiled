.class public final synthetic Lgij/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l$l$b;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$l$b;Lcom/yxcorp/plugin/emotion/presenter/l$l$c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/h0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$l$b;

    iput-object p2, p0, Lgij/h0;->c:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    iput-object p3, p0, Lgij/h0;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lgij/h0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$l$b;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lgij/h0;->c:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lgij/h0;->d:Landroid/view/View;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Boolean;

    .line 17235975
    .line 17235976
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->f:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 17235977
    .line 17235978
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l;->d:Lpek/c;

    .line 17235979
    .line 17235980
    new-instance v0, Landroid/util/Pair;

    .line 17235981
    .line 17235982
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235983
    .line 17235984
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
