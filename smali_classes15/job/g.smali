.class public final synthetic Ljob/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/b$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/g;->b:Lcom/kwai/tokenshare/b$a;

    iput-object p2, p0, Ljob/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    iget-object v0, p0, Ljob/g;->b:Lcom/kwai/tokenshare/b$a;

    .line 24117249
    .line 24117250
    iget-object v1, p0, Ljob/g;->c:Ljava/lang/String;

    .line 24117251
    .line 24117252
    check-cast p1, Ljava/lang/Boolean;

    .line 24117253
    .line 24117254
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117255
    .line 24117256
    .line 24117257
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117258
    .line 24117259
    .line 24117260
    move-result p1

    .line 24117261
    if-eqz p1, :cond_0

    .line 24117262
    .line 24117263
    iget-object p1, v0, Lcom/kwai/tokenshare/b$a;->a:Lcom/kwai/tokenshare/b;

    .line 24117264
    .line 24117265
    iget-object p1, p1, Lcom/kwai/tokenshare/b;->d:Lcom/kwai/tokenshare/b$b;

    .line 24117266
    .line 24117267
    if-eqz p1, :cond_0

    .line 24117268
    .line 24117269
    invoke-interface {p1, v1}, Lcom/kwai/tokenshare/b$b;->a(Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_0
    return-void
.end method
