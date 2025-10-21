.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$e;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$e;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$e;->b:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$e;

    .line 19070979
    .line 19070980
    const-string v1, "1"

    .line 19070981
    .line 19070982
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    const-string v0, "p0"

    .line 19070990
    .line 19070991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    sget v0, Lhjd/b;->a:I

    .line 19070995
    .line 19070996
    if-eqz v0, :cond_1

    .line 19070997
    .line 19070998
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    :goto_0
    return-void
.end method
