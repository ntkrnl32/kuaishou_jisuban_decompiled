.class public abstract Ljjb/i;
.super Ljjb/d0;
.source "kSourceFile"


# instance fields
.field public final c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V
    .locals 1

    .line 40501248
    const-string v0, "shareData"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "conf"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0, p2}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Ljjb/i;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 40501262
    .line 40501263
    return-void
.end method


# virtual methods
.method public final u()Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/i;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 1
    .line 2
    return-object v0
.end method
