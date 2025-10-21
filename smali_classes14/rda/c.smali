.class public final synthetic Lrda/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrda/c;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrda/c;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    sget v1, Lcom/kwai/library/widget/popup/bubble/Bubble;->q:I

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->m0()V

    return-void
.end method
