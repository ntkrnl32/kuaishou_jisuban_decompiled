.class public final synthetic Lpw/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw/b;->b:Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    iput-object p2, p0, Lpw/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lpw/b;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lpw/b;->b:Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 262145
    .line 262146
    iget-object v1, p0, Lpw/b;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lpw/b;->d:Ljava/util/Map;

    .line 262149
    .line 262150
    sget v3, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;->B:I

    .line 262151
    .line 262152
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
