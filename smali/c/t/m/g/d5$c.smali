.class public Lc/t/m/g/d5$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/d5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lc/t/m/g/w5;


# direct methods
.method public constructor <init>(Lc/t/m/g/m4;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Lc/t/m/g/w5;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/d5$c;->a:Lc/t/m/g/w5;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/d5$c;->a:Lc/t/m/g/w5;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v1, v0}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method
