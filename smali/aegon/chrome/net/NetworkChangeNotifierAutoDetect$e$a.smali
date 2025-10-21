.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->onAvailable(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;


# direct methods
.method public constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;JIZ)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->e:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 67633153
    .line 67633154
    iput-wide p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->b:J

    .line 67633155
    .line 67633156
    iput p4, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->c:I

    .line 67633157
    .line 67633158
    iput-boolean p5, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->d:Z

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->e:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 65537
    .line 65538
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65539
    .line 65540
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;

    .line 65541
    .line 65542
    iget-wide v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->b:J

    .line 65543
    .line 65544
    iget v3, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->c:I

    .line 65545
    .line 65546
    invoke-interface {v0, v1, v2, v3}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;->c(JI)V

    .line 65547
    .line 65548
    .line 65549
    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->d:Z

    .line 65550
    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->e:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 65554
    .line 65555
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65556
    .line 65557
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;

    .line 65558
    .line 65559
    iget v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->c:I

    .line 65560
    .line 65561
    invoke-interface {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;->a(I)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->e:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 65565
    .line 65566
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65567
    .line 65568
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;

    .line 65569
    .line 65570
    const/4 v1, 0x1

    .line 65571
    new-array v1, v1, [J

    .line 65572
    .line 65573
    const/4 v2, 0x0

    .line 65574
    iget-wide v3, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;->b:J

    .line 65575
    .line 65576
    aput-wide v3, v1, v2

    .line 65577
    .line 65578
    invoke-interface {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;->d([J)V

    .line 65579
    .line 65580
    .line 65581
    :cond_0
    return-void
.end method
