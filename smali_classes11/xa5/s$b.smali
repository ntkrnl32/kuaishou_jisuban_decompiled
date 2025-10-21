.class public Lxa5/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxa5/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxa5/s;


# direct methods
.method public constructor <init>(Lxa5/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxa5/s$b;->a:Lxa5/s;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChangedWithType(III)V
    .locals 6

    .line 50855936
    const-class v0, Lxa5/s$b;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p3

    .line 50855948
    if-eqz p3, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object p3, p0, Lxa5/s$b;->a:Lxa5/s;

    .line 50855952
    .line 50855953
    iget-object p3, p3, Lxa5/s;->F:Lxa5/e;

    .line 50855954
    .line 50855955
    if-eqz p3, :cond_1

    .line 50855956
    .line 50855957
    invoke-interface {p3, p1, p2}, Lxa5/e;->d(II)V

    .line 50855958
    .line 50855959
    .line 50855960
    :cond_1
    return-void
.end method
