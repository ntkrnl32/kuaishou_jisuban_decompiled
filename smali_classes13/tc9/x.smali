.class public final synthetic Ltc9/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwc9/q;


# direct methods
.method public synthetic constructor <init>(Lwc9/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/x;->b:Lwc9/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    iget-object v0, p0, Ltc9/x;->b:Lwc9/q;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/Throwable;

    .line 18612227
    .line 18612228
    sget-object v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->ERROR:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 18612229
    .line 18612230
    invoke-static {v0, v1}, Ltc9/g0;->f(Lwc9/q;Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;)V

    .line 18612231
    .line 18612232
    .line 18612233
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18612234
    .line 18612235
    .line 18612236
    move-result-object v0

    .line 18612237
    const-string v1, "KContactsManager"

    .line 18612238
    .line 18612239
    const-string v2, "requestSystemPermission failed"

    .line 18612240
    .line 18612241
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method
