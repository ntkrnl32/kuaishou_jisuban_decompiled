.class public final Lvn8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lvn8/i;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lvn8/i;->a:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lvn8/i;->b:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lvn8/i;->c:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvn8/i;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvn8/i;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvn8/i;->b:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 65537
    .line 65538
    return-object v0
.end method
