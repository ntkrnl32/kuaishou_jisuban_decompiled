.class public final synthetic Lwnb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwnb/d$a;


# direct methods
.method public synthetic constructor <init>(Lwnb/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnb/b;->b:Lwnb/d$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 24117248
    iget-object v0, p0, Lwnb/b;->b:Lwnb/d$a;

    .line 24117249
    .line 24117250
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 24117251
    .line 24117252
    sget-object v1, Lwnb/d;->b:Ljava/lang/Object;

    .line 24117253
    .line 24117254
    monitor-enter v1

    .line 24117255
    :try_start_0
    new-instance v2, Ltnb/b;

    .line 24117256
    .line 24117257
    invoke-direct {v2, p1}, Ltnb/b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 24117258
    .line 24117259
    .line 24117260
    sput-object v2, Lwnb/d;->c:Lxnb/d;

    .line 24117261
    .line 24117262
    invoke-interface {v0}, Lwnb/d$a;->a()V

    .line 24117263
    .line 24117264
    .line 24117265
    monitor-exit v1

    .line 24117266
    return-void

    .line 24117267
    :catchall_0
    move-exception p1

    .line 24117268
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117269
    throw p1
.end method
