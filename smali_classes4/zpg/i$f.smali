.class public final Lzpg/i$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzpg/i;->i()V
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
.field public static final b:Lzpg/i$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzpg/i$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpg/i$f;

    invoke-direct {v0}, Lzpg/i$f;-><init>()V

    sput-object v0, Lzpg/i$f;->b:Lzpg/i$f;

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

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const-class v0, Lzpg/i$f;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string p1, "Message"

    .line 17170446
    .line 17170447
    const-string v0, "MagicFaceResourceManager"

    .line 17170448
    .line 17170449
    const-string v1, "preDownload start 1"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0, v1}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object p1, Lzpg/i;->a:Lzpg/i;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lzpg/i;->d()Ljava/util/List;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-static {p1}, Lzpg/u;->k(Ljava/util/List;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method
