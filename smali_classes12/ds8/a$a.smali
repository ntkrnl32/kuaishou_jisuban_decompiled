.class public Lds8/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lds8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lds8/a;


# direct methods
.method public constructor <init>(Lds8/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lds8/a$a;->b:Lds8/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 65536
    const-class v0, Lds8/a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lds8/a$a;->b:Lds8/a;

    .line 65548
    .line 65549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v1

    .line 65553
    iput-wide v1, v0, Lds8/a;->a:J

    .line 65554
    .line 65555
    return-void
.end method
