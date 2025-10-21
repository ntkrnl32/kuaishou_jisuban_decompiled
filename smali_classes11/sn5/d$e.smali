.class public final Lsn5/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsn5/d;->o()V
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
.field public static final b:Lsn5/d$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsn5/d$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsn5/d$e;

    invoke-direct {v0}, Lsn5/d$e;-><init>()V

    sput-object v0, Lsn5/d$e;->b:Lsn5/d$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lsn5/d$e;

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
    const-string v1, "init FAILED: "

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    sget-object v1, Lun5/a;->a:Lun5/a$a;

    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Lun5/a$a;->a()Lun5/a;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    const-string v2, "LivePhotoProviderDispatcher"

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {}, Ljz8/a;->e()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    if-eqz p1, :cond_1

    .line 16908338
    .line 16908339
    const p1, 0x7f120624

    .line 16908340
    .line 16908341
    .line 16908342
    const-string v0, "\u5b9e\u51b5\u56fe\u63d2\u4ef6\u52a0\u8f7d\uff1a\u5931\u8d25"

    .line 16908343
    .line 16908344
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_1
    :goto_0
    return-void
.end method
