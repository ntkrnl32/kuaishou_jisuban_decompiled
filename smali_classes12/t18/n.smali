.class public final synthetic Lt18/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tti/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tti/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt18/n;->b:Lcom/kwai/component/tti/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lt18/n;->b:Lcom/kwai/component/tti/b;

    check-cast p1, Lawi/b;

    invoke-virtual {v0, p1}, Lcom/kwai/component/tti/b;->onStopAutoAfterLaunchTaskEvent(Lawi/b;)V

    return-void
.end method
