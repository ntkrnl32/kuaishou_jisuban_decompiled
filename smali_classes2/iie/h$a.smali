.class public final Liie/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liie/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Liie/h$a;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Liie/h$a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iput-boolean p1, p0, Liie/h$a;->a:Z

    .line 33816591
    .line 33816592
    iput-boolean p2, p0, Liie/h$a;->b:Z

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 1

    .line 67829760
    and-int/lit8 p4, p3, 0x1

    .line 67829761
    .line 67829762
    const/4 v0, 0x0

    .line 67829763
    if-eqz p4, :cond_0

    .line 67829764
    .line 67829765
    const/4 p1, 0x0

    .line 67829766
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67829767
    .line 67829768
    if-eqz p3, :cond_1

    .line 67829769
    .line 67829770
    const/4 p2, 0x0

    .line 67829771
    :cond_1
    invoke-direct {p0, p1, p2}, Liie/h$a;-><init>(ZZ)V

    .line 67829772
    .line 67829773
    .line 67829774
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Liie/h$a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Liie/h$a;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
