.class public final synthetic Lio9/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/w;->b:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18612224
    iget-object v0, p0, Lio9/w;->b:Lfo7/c;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/Throwable;

    .line 18612227
    .line 18612228
    invoke-virtual {v0, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612233
    .line 18612234
    .line 18612235
    new-instance p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18612236
    .line 18612237
    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-object p1
.end method
