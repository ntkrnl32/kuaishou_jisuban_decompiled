.class public final Lklb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lklb/i;


# direct methods
.method public constructor <init>(Lklb/i;)V
    .locals 0

    iput-object p1, p0, Lklb/k;->b:Lklb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    check-cast p1, Ljava/lang/String;

    .line 24117249
    .line 24117250
    const-class v0, Lklb/k;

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
    iget-object v0, p0, Lklb/k;->b:Lklb/i;

    .line 24117262
    .line 24117263
    iget-object v0, v0, Lklb/i;->r:Landroid/widget/TextView;

    .line 24117264
    .line 24117265
    if-nez v0, :cond_1

    .line 24117266
    .line 24117267
    goto :goto_0

    .line 24117268
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24117269
    .line 24117270
    .line 24117271
    :goto_0
    return-void
.end method
