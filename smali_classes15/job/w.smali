.class public final synthetic Ljob/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/KwaiTokenInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/w;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljob/w;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    check-cast p1, Luqi/e;

    invoke-virtual {v0, p1}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->onEventMainThread(Luqi/e;)V

    return-void
.end method
