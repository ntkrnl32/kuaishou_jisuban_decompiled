.class public final synthetic Le99/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/logreport/DataReporter;


# instance fields
.field public final synthetic a:Lebb/d;


# direct methods
.method public synthetic constructor <init>(Lebb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le99/f;->a:Lebb/d;

    return-void
.end method


# virtual methods
.method public final report(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Le99/f;->a:Lebb/d;

    .line 18612225
    .line 18612226
    new-instance v1, Lcom/kwai/framework/player/core/e$d;

    .line 18612227
    .line 18612228
    invoke-direct {v1, v0}, Lcom/kwai/framework/player/core/e$d;-><init>(Lebb/d;)V

    .line 18612229
    .line 18612230
    .line 18612231
    invoke-virtual {v1, p1}, Lcom/kwai/framework/player/core/e$d;->onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    .line 18612232
    .line 18612233
    .line 18612234
    return-void
.end method
