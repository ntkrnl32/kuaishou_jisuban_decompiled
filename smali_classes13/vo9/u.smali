.class public final synthetic Lvo9/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/u;->b:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lvo9/u;->b:Lfo7/c;

    .line 18612225
    .line 18612226
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18612227
    .line 18612228
    const-string p1, "mark conversation as read successfully"

    .line 18612229
    .line 18612230
    invoke-virtual {v0, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object p1

    .line 18612234
    const-string v0, "KwaiMessageManager"

    .line 18612235
    .line 18612236
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
