.class public final synthetic Loob/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/c1;->b:Lcom/kwai/tokenshare/presenter/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 24117248
    iget-object p1, p0, Loob/c1;->b:Lcom/kwai/tokenshare/presenter/w;

    .line 24117249
    .line 24117250
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117251
    .line 24117252
    .line 24117253
    const-class v0, Lcom/kwai/tokenshare/presenter/w;

    .line 24117254
    .line 24117255
    const-string v1, "6"

    .line 24117256
    .line 24117257
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117258
    .line 24117259
    .line 24117260
    move-result v0

    .line 24117261
    if-eqz v0, :cond_0

    .line 24117262
    .line 24117263
    goto :goto_0

    .line 24117264
    :cond_0
    iget-object p1, p1, Lcom/kwai/tokenshare/presenter/w;->z:Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 24117265
    .line 24117266
    if-eqz p1, :cond_1

    .line 24117267
    .line 24117268
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenDialog;->nn()V

    .line 24117269
    .line 24117270
    .line 24117271
    :cond_1
    :goto_0
    return-void
.end method
