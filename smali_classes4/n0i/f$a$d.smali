.class public final Ln0i/f$a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0i/f$a;->c(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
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
        "Lsvi/c5$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsvi/j5;


# direct methods
.method public constructor <init>(Lsvi/j5;)V
    .locals 0

    iput-object p1, p0, Ln0i/f$a$d;->a:Lsvi/j5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 17170433
    .line 17170434
    const-class v0, Ln0i/f$a$d;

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
    iget-object v0, p0, Ln0i/f$a$d;->a:Lsvi/j5;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const-wide/16 v1, 0x0

    .line 17170452
    .line 17170453
    invoke-static {p1, v1, v2}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v1

    .line 17170457
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const-string v1, "photo_id"

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    return-void
.end method
