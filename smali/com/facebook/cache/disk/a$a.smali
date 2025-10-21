.class public Lcom/facebook/cache/disk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/disk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/cache/disk/a;->get()Lcom/facebook/cache/disk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/cache/disk/a;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/cache/disk/a$a;->b:Lcom/facebook/cache/disk/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 38600704
    check-cast p1, Lcom/facebook/cache/disk/b$c;

    .line 38600705
    .line 38600706
    check-cast p2, Lcom/facebook/cache/disk/b$c;

    .line 38600707
    .line 38600708
    invoke-interface {p1}, Lcom/facebook/cache/disk/b$c;->getTimestamp()J

    .line 38600709
    .line 38600710
    .line 38600711
    move-result-wide v0

    .line 38600712
    invoke-interface {p2}, Lcom/facebook/cache/disk/b$c;->getTimestamp()J

    .line 38600713
    .line 38600714
    .line 38600715
    move-result-wide p1

    .line 38600716
    cmp-long v2, v0, p1

    .line 38600717
    .line 38600718
    if-gez v2, :cond_0

    .line 38600719
    .line 38600720
    const/4 p1, -0x1

    .line 38600721
    goto :goto_0

    .line 38600722
    :cond_0
    cmp-long v2, p1, v0

    .line 38600723
    .line 38600724
    if-nez v2, :cond_1

    .line 38600725
    .line 38600726
    const/4 p1, 0x0

    .line 38600727
    goto :goto_0

    .line 38600728
    :cond_1
    const/4 p1, 0x1

    .line 38600729
    :goto_0
    return p1
.end method
