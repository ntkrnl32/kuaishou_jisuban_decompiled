.class public final synthetic Ljob/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/KwaiTokenInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/r;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    iget-object v0, p0, Ljob/r;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 196609
    .line 196610
    sget-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->l()Z

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method
