.class public final Ljjb/n0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljjb/n0;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Ljjb/n0;


# direct methods
.method public constructor <init>(Ljjb/n0;)V
    .locals 0

    iput-object p1, p0, Ljjb/n0$a;->b:Ljjb/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24969216
    check-cast p1, Ljjb/l;

    .line 24969217
    .line 24969218
    const-class v0, Ljjb/n0$a;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result p1

    .line 24969226
    if-eqz p1, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_0

    .line 24969229
    :cond_0
    sget-object p1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 24969230
    .line 24969231
    invoke-virtual {p1}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object p1

    .line 24969235
    iget-object v0, p0, Ljjb/n0$a;->b:Ljjb/n0;

    .line 24969236
    .line 24969237
    iget-object v0, v0, Ljjb/n0;->c:Landroid/content/Intent;

    .line 24969238
    .line 24969239
    invoke-virtual {p1, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :goto_0
    return-void
.end method
