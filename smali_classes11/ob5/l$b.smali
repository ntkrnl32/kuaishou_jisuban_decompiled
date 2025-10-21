.class public Lob5/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leoh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lob5/l;


# direct methods
.method public constructor <init>(Lob5/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lob5/l$b;->a:Lob5/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lob5/l$b;->a:Lob5/l;

    .line 1
    .line 2
    iget-object v0, v0, Lob5/l;->T:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public b()Z
    .locals 4

    .line 0
    const-class v0, Lob5/l$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lob5/l$b;->a:Lob5/l;

    .line 20
    .line 21
    iget-object v0, v0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->y0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lob5/l$b;->a:Lob5/l;

    .line 30
    .line 31
    iget-boolean v1, v0, Lob5/l;->j0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    new-instance v2, Lob5/n;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lob5/n;-><init>(Lob5/l$b;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lob5/o;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lob5/o;-><init>(Lob5/l$b;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/autoplay/live/f;->d0(ILx75/f;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 55
    return v0
.end method
