.class public final synthetic Lio9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/p;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18612224
    iget-object v0, p0, Lio9/p;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18612225
    .line 18612226
    check-cast p1, Ll91/d$u1;

    .line 18612227
    .line 18612228
    sget-object v1, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18612229
    .line 18612230
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 18612231
    .line 18612232
    invoke-static {v0}, Lfp9/f;->a(Ljava/lang/String;)Lfp9/f;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object v0

    .line 18612236
    const-class v1, Ll91/d$v1;

    .line 18612237
    .line 18612238
    const-string v2, "Session.ExtraSet"

    .line 18612239
    .line 18612240
    invoke-virtual {v0, v2, p1, v1}, Lfp9/f;->b(Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18612241
    .line 18612242
    .line 18612243
    move-result-object p1

    .line 18612244
    return-object p1
.end method
