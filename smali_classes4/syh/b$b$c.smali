.class public final Lsyh/b$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyh/b$b;->run()V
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


# instance fields
.field public final synthetic b:Lsyh/a;


# direct methods
.method public constructor <init>(Lsyh/a;)V
    .locals 0

    iput-object p1, p0, Lsyh/b$b$c;->b:Lsyh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lf37/d;

    .line 17170433
    .line 17170434
    const-class v0, Lsyh/b$b$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "clientAdLog"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170451
    .line 17170452
    iget-object v1, p0, Lsyh/b$b$c;->b:Lsyh/a;

    .line 17170453
    .line 17170454
    iget v2, v1, Lsyh/a;->c:I

    .line 17170455
    .line 17170456
    iput v2, v0, Lf37/e;->a:I

    .line 17170457
    .line 17170458
    iget-object p1, p1, Lf37/d;->K:Lf37/i;

    .line 17170459
    .line 17170460
    iget-object v0, v1, Lsyh/a;->d:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iput-object v0, p1, Lf37/i;->q:Ljava/lang/String;

    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
