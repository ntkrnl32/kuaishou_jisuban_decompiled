.class public final Lv0f/o$a;
.super Lwbj/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0f/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "sessionId"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance v0, Lv0f/o$c;

    .line 17170438
    .line 17170439
    invoke-direct {v0, p1}, Lv0f/o$c;-><init>(Ljava/lang/String;)V

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-direct {p0, v0}, Lwbj/e;-><init>(Lzbj/e;)V

    .line 17170443
    .line 17170444
    .line 17170445
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "PLC"

    return-object v0
.end method
