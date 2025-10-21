.class public final Lcom/kwai/yoda/function/ui/DialogFunction$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/ui/DialogFunction$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kuaishou/webkit/ValueCallback<",
        "Lwub/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/ui/DialogFunction$a$a;->a:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    check-cast p1, Lwub/c;

    .line 24117249
    .line 24117250
    const-class v0, Lcom/kwai/yoda/function/ui/DialogFunction$a$a;

    .line 24117251
    .line 24117252
    const-string v1, "1"

    .line 24117253
    .line 24117254
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result v0

    .line 24117258
    if-eqz v0, :cond_0

    .line 24117259
    .line 24117260
    goto :goto_0

    .line 24117261
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/function/ui/DialogFunction$a$a;->a:Leek/u;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 24117264
    .line 24117265
    .line 24117266
    iget-object p1, p0, Lcom/kwai/yoda/function/ui/DialogFunction$a$a;->a:Leek/u;

    .line 24117267
    .line 24117268
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 24117269
    .line 24117270
    .line 24117271
    :goto_0
    return-void
.end method
