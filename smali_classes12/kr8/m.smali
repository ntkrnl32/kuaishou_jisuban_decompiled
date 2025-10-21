.class public final synthetic Lkr8/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkr8/y;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkea/s$a;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr8/m;->b:Lkr8/y;

    iput-object p2, p0, Lkr8/m;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lkr8/m;->d:Ljava/lang/String;

    iput-object p4, p0, Lkr8/m;->e:Lkea/s$a;

    iput-boolean p5, p0, Lkr8/m;->f:Z

    iput-boolean p6, p0, Lkr8/m;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    iget-object v0, p0, Lkr8/m;->b:Lkr8/y;

    .line 131073
    .line 131074
    iget-object v1, p0, Lkr8/m;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131075
    .line 131076
    iget-object v2, p0, Lkr8/m;->d:Ljava/lang/String;

    .line 131077
    .line 131078
    iget-object v3, p0, Lkr8/m;->e:Lkea/s$a;

    .line 131079
    .line 131080
    iget-boolean v4, p0, Lkr8/m;->f:Z

    .line 131081
    .line 131082
    iget-boolean v5, p0, Lkr8/m;->g:Z

    .line 131083
    .line 131084
    invoke-virtual/range {v0 .. v5}, Lkr8/y;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZ)Lio/reactivex/Observable;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    if-eqz v0, :cond_0

    .line 131089
    .line 131090
    sget-object v1, Lkr8/k;->b:Lkr8/k;

    .line 131091
    .line 131092
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 131093
    .line 131094
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131095
    .line 131096
    .line 131097
    :cond_0
    return-void
.end method
