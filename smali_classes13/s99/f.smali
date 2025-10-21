.class public final synthetic Ls99/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/f;->b:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    .line 18612224
    iget-object p1, p0, Ls99/f;->b:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 18612225
    .line 18612226
    iget-object p1, p1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->b:Lq99/g$a;

    .line 18612227
    .line 18612228
    if-eqz p1, :cond_0

    .line 18612229
    .line 18612230
    invoke-interface {p1}, Lq99/g$a;->a()V

    .line 18612231
    .line 18612232
    .line 18612233
    :cond_0
    return-void
.end method
