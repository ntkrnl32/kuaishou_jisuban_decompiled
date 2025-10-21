.class public Lh97/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/AryaQosObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh97/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh97/f;


# direct methods
.method public constructor <init>(Lh97/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh97/f$a;->a:Lh97/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onQosEventUpdated(ILjava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lh97/f$a;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Lh97/f$a;->a:Lh97/f;

    .line 38141964
    .line 38141965
    new-instance v1, Lh97/e;

    .line 38141966
    .line 38141967
    invoke-direct {v1, p1, p2}, Lh97/e;-><init>(ILjava/lang/String;)V

    .line 38141968
    .line 38141969
    .line 38141970
    invoke-virtual {v0, v1}, Lh97/f;->a(Lj2/a;)V

    .line 38141971
    .line 38141972
    .line 38141973
    return-void
.end method
