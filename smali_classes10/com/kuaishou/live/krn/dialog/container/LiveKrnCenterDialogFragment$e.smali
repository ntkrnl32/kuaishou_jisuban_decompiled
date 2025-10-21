.class public final synthetic Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/a;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 1

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$e;->b:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$e;->b:Lqfk/a;

    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    return-void
.end method
