.class public final synthetic Le52/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le52/c;->b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Le52/c;->b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;->b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 262147
    .line 262148
    iget-object v1, v1, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->c:Lcom/kuaishou/live/basic/liveslide/a;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/liveslide/a;->q()Lf52/d;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    iget-object v0, v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;->b:Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 262155
    .line 262156
    iget-object v0, v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->e:Lf52/b;

    .line 262157
    .line 262158
    check-cast v1, Lf52/j;

    .line 262159
    .line 262160
    invoke-virtual {v1, v0}, Lf52/j;->s0(Lf52/b;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
