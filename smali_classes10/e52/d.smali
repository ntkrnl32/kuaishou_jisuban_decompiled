.class public final synthetic Le52/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/liveslide/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/liveslide/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le52/d;->b:Lcom/kuaishou/live/basic/liveslide/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Le52/d;->b:Lcom/kuaishou/live/basic/liveslide/b;

    .line 262145
    .line 262146
    iget v1, v0, Lt6a/b;->E:I

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/liveslide/b;->P0(I)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
