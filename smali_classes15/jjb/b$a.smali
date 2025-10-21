.class public final Ljjb/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljjb/b;->apply(Lio/reactivex/Observable;)Leek/v;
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
        "Lhek/g<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljjb/b;

.field public final synthetic c:Ljjb/f;


# direct methods
.method public constructor <init>(Ljjb/b;Ljjb/f;)V
    .locals 0

    iput-object p1, p0, Ljjb/b$a;->b:Ljjb/b;

    iput-object p2, p0, Ljjb/b$a;->c:Ljjb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    check-cast p1, Ljjb/l;

    .line 24117249
    .line 24117250
    const-class v0, Ljjb/b$a;

    .line 24117251
    .line 24117252
    const-string v1, "1"

    .line 24117253
    .line 24117254
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result p1

    .line 24117258
    if-eqz p1, :cond_0

    .line 24117259
    .line 24117260
    goto :goto_0

    .line 24117261
    :cond_0
    iget-object p1, p0, Ljjb/b$a;->c:Ljjb/f;

    .line 24117262
    .line 24117263
    iget-object v0, p0, Ljjb/b$a;->b:Ljjb/b;

    .line 24117264
    .line 24117265
    iget-object v1, v0, Ljjb/b;->b:Ljjb/l;

    .line 24117266
    .line 24117267
    iget-object v0, v0, Ljjb/b;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 24117268
    .line 24117269
    invoke-virtual {p1, v1, v0}, Ljjb/f;->c(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :goto_0
    return-void
.end method
