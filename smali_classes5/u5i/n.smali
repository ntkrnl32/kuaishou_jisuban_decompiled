.class public final Lu5i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lu5i/n;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lu5i/n;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p1, 0x0

    .line 16908302
    const/4 v0, 0x1

    .line 16908303
    sget-object v1, Lu5i/p;->a:Lu5i/p;

    .line 16908304
    .line 16908305
    iget-boolean v2, p0, Lu5i/n;->b:Z

    .line 16908306
    .line 16908307
    invoke-virtual {v1, v2}, Lu5i/p;->a(Z)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    invoke-static {p1, v0, v1, v2}, Lk4i/b;->f(Lkbg/o0;ZIZ)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
