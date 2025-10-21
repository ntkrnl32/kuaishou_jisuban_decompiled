.class public final synthetic Loob/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/e;->b:Lcom/kwai/tokenshare/presenter/e;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 57933824
    iget-object p1, p0, Loob/e;->b:Lcom/kwai/tokenshare/presenter/e;

    .line 57933825
    .line 57933826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933827
    .line 57933828
    .line 57933829
    const/4 p3, -0x1

    .line 57933830
    if-ne p2, p3, :cond_0

    .line 57933831
    .line 57933832
    invoke-virtual {p1}, Lcom/kwai/tokenshare/presenter/e;->Le()V

    .line 57933833
    .line 57933834
    .line 57933835
    :cond_0
    return-void
.end method
