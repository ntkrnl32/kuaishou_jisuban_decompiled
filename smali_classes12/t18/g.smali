.class public final synthetic Lt18/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tti/a;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tti/a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt18/g;->b:Lcom/kwai/component/tti/a;

    iput-object p2, p0, Lt18/g;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lt18/g;->b:Lcom/kwai/component/tti/a;

    .line 131073
    .line 131074
    iget-object v1, p0, Lt18/g;->c:Ljava/lang/Runnable;

    .line 131075
    .line 131076
    iget-object v2, v0, Lcom/kwai/component/tti/a;->h:Ljava/util/List;

    .line 131077
    .line 131078
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131079
    .line 131080
    .line 131081
    iget-object v2, v0, Lcom/kwai/component/tti/a;->i:Ljava/util/List;

    .line 131082
    .line 131083
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131084
    .line 131085
    .line 131086
    iget-object v2, v0, Lcom/kwai/component/tti/a;->j:Ljava/util/List;

    .line 131087
    .line 131088
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131089
    .line 131090
    .line 131091
    iget-object v0, v0, Lcom/kwai/component/tti/a;->k:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method
