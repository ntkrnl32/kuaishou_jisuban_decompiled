.class public final synthetic Lf52/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/liveslide/datasource/b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/liveslide/datasource/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf52/h;->b:Lcom/kuaishou/live/basic/liveslide/datasource/b;

    iput-boolean p2, p0, Lf52/h;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lf52/h;->b:Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lf52/h;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->v(ZLjava/lang/Throwable;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
