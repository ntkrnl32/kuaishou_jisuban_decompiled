.class public final Lb6i/x0;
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
.field public final synthetic b:Lb6i/w0;


# direct methods
.method public constructor <init>(Lb6i/w0;)V
    .locals 0

    iput-object p1, p0, Lb6i/x0;->b:Lb6i/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lb6i/x0;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908307
    .line 16908308
    const-string v1, "FolderDetailDirectLoadM"

    .line 16908309
    .line 16908310
    const-string v2, "Trigger load on countDown finish"

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lb6i/x0;->b:Lb6i/w0;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lb6i/w0;->Me()V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method
