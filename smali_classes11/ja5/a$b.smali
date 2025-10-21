.class public Lja5/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lja5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja5/a$b$a;
    }
.end annotation


# instance fields
.field public final a:Lkbg/o0;

.field public final b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Lja5/a$b$a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lja5/a$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iget-object v0, p1, Lja5/a$b$a;->a:Lkbg/o0;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lja5/a$b;->a:Lkbg/o0;

    .line 16908305
    .line 16908306
    iget-object v0, p1, Lja5/a$b$a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lja5/a$b;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908309
    .line 16908310
    iget-object v0, p1, Lja5/a$b$a;->c:Ljava/lang/String;

    .line 16908311
    .line 16908312
    iput-object v0, p0, Lja5/a$b;->c:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lja5/a$b$a;->d:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lja5/a$b;->d:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iget-object v0, p1, Lja5/a$b$a;->f:Ljava/lang/String;

    .line 16908319
    .line 16908320
    iput-object v0, p0, Lja5/a$b;->e:Ljava/lang/String;

    .line 16908321
    .line 16908322
    iget-boolean p1, p1, Lja5/a$b$a;->e:Z

    .line 16908323
    .line 16908324
    iput-boolean p1, p0, Lja5/a$b;->f:Z

    .line 16908325
    .line 16908326
    return-void
.end method

.method public synthetic constructor <init>(Lja5/a$b$a;Lja5/a$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lja5/a$b;-><init>(Lja5/a$b$a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method
