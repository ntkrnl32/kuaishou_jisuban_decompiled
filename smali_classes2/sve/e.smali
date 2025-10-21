.class public Lsve/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lsve/b$c;

.field public final b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lsve/b$c;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsve/b$c;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lsve/e;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x0

    .line 33816591
    iput-boolean v0, p0, Lsve/e;->c:Z

    .line 33816592
    .line 33816593
    iput-object p1, p0, Lsve/e;->a:Lsve/b$c;

    .line 33816594
    .line 33816595
    iput-object p2, p0, Lsve/e;->b:Lvk7/h;

    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public a()Lvk7/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lsve/e;->b:Lvk7/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lsve/b$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsve/e;->a:Lsve/b$c;

    .line 65537
    .line 65538
    return-object v0
.end method
