.class public Lcom/kwai/kds/networkoptimize/prerequest/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/networkoptimize/prerequest/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lgu9/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgu9/m;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lcom/kwai/kds/networkoptimize/prerequest/c$d;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->a:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->b:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->c:Lgu9/m;

    .line 51183639
    .line 51183640
    return-void
.end method
