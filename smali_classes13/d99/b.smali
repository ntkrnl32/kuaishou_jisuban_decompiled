.class public final synthetic Ld99/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpoa/j;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/player/config/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/config/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld99/b;->a:Lcom/kwai/framework/player/config/c;

    return-void
.end method


# virtual methods
.method public final onConfigChanged(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iget-object p1, p0, Ld99/b;->a:Lcom/kwai/framework/player/config/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p1}, Lcom/kwai/framework/player/config/c;->e()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
