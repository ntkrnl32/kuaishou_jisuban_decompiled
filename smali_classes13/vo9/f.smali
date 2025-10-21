.class public final synthetic Lvo9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/f;->b:Lcom/kwai/imsdk/internal/message/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Lvo9/f;->b:Lcom/kwai/imsdk/internal/message/f;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/util/List;

    .line 18612227
    .line 18612228
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18612229
    .line 18612230
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object v0

    .line 18612234
    const/4 v1, 0x1

    .line 18612235
    invoke-virtual {v0, p1, v1}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
