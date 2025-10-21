.class public final Lcvb/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcvb/e;->e(Ljava/lang/String;Ljava/lang/String;IIIJ)Z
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcvb/e;


# direct methods
.method public constructor <init>(Lcvb/e;)V
    .locals 0

    iput-object p1, p0, Lcvb/e$d;->b:Lcvb/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 24969216
    check-cast p1, Ljava/lang/Throwable;

    .line 24969217
    .line 24969218
    const-class v0, Lcvb/e$d;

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
    iget-object v0, p0, Lcvb/e$d;->b:Lcvb/e;

    .line 24969230
    .line 24969231
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object p1

    .line 24969235
    const-string v1, "native_audio_recorder_error"

    .line 24969236
    .line 24969237
    const-string/jumbo v2, "userCancel"

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-virtual {v0, v1, v2, p1}, Lcvb/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24969241
    .line 24969242
    .line 24969243
    :goto_0
    return-void
.end method
