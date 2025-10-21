.class public final Lpe7/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpe7/o;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lpe7/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpe7/o$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe7/o$a;

    invoke-direct {v0}, Lpe7/o$a;-><init>()V

    sput-object v0, Lpe7/o$a;->b:Lpe7/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljvc/a;

    .line 16908289
    .line 16908290
    const-class v0, Lpe7/o$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v1, "storage permission state is "

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908322
    .line 16908323
    const-string v1, "TunaStoragePermissionUtil"

    .line 16908324
    .line 16908325
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    return-void
.end method
