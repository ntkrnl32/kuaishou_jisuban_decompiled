.class public final Lnkb/d;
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
.field public final synthetic b:Lnkb/c;


# direct methods
.method public constructor <init>(Lnkb/c;)V
    .locals 0

    iput-object p1, p0, Lnkb/d;->b:Lnkb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 24969216
    check-cast p1, Ljava/lang/Boolean;

    .line 24969217
    .line 24969218
    const-class v0, Lnkb/d;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result v0

    .line 24969226
    if-eqz v0, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_0

    .line 24969229
    :cond_0
    iget-object v0, p0, Lnkb/d;->b:Lnkb/c;

    .line 24969230
    .line 24969231
    const-string v1, "needHeightenTouchArea"

    .line 24969232
    .line 24969233
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969237
    .line 24969238
    .line 24969239
    move-result p1

    .line 24969240
    iput-boolean p1, v0, Lnkb/c;->w:Z

    .line 24969241
    .line 24969242
    :goto_0
    return-void
.end method
