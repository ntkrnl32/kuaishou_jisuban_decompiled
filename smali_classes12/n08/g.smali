.class public abstract Ln08/g;
.super Lm08/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln08/g$b;,
        Ln08/g$d;,
        Ln08/g$a;,
        Ln08/g$e;,
        Ln08/g$c;
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lm08/e;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ln08/g;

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
    iput-object p1, p0, Ln08/g;->c:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Ln08/g;->d:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p2, p3, 0x2

    .line 68747265
    .line 68747266
    const/4 p3, 0x0

    .line 68747267
    if-eqz p2, :cond_0

    .line 68747268
    .line 68747269
    const-string p2, "RedDot"

    .line 68747270
    .line 68747271
    goto :goto_0

    .line 68747272
    :cond_0
    move-object p2, p3

    .line 68747273
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ln08/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 68747274
    .line 68747275
    .line 68747276
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ln08/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getModule()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ln08/g;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ln08/g;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
