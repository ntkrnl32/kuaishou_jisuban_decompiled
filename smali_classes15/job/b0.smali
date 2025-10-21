.class public final synthetic Ljob/b0;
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

    iput-object p1, p0, Ljob/b0;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljob/b0;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    invoke-static {v0}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->g(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    return-void
.end method
