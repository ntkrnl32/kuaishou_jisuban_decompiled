.class public final synthetic Ljlf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlf/b;->b:Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ljlf/b;->b:Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

    .line 1
    .line 2
    sget v1, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->e:I

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->x3()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
