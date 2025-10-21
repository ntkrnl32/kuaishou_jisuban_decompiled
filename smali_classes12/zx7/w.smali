.class public final synthetic Lzx7/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzx7/y;

.field public final synthetic c:Lzx7/y$a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lzx7/y;Lzx7/y$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/w;->b:Lzx7/y;

    iput-object p2, p0, Lzx7/w;->c:Lzx7/y$a;

    iput-boolean p3, p0, Lzx7/w;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    iget-object v0, p0, Lzx7/w;->b:Lzx7/y;

    .line 131073
    .line 131074
    iget-object v1, p0, Lzx7/w;->c:Lzx7/y$a;

    .line 131075
    .line 131076
    iget-boolean v2, p0, Lzx7/w;->d:Z

    .line 131077
    .line 131078
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    :try_start_0
    iget-object v3, v0, Lzx7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131082
    .line 131083
    invoke-virtual {v0, v3, v1, v2}, Lzx7/y;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lzx7/y$a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131084
    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :catchall_0
    move-exception v0

    .line 131088
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v1

    .line 131092
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 131093
    .line 131094
    .line 131095
    :goto_0
    return-void
.end method
