.class public final Lm8d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:J

.field public final synthetic e:Lbbb/a;

.field public final synthetic f:Ltab/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;Landroid/net/Uri;JLbbb/a;Ltab/g;)V
    .locals 0

    iput-object p1, p0, Lm8d/e;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

    iput-object p2, p0, Lm8d/e;->c:Landroid/net/Uri;

    iput-wide p3, p0, Lm8d/e;->d:J

    iput-object p5, p0, Lm8d/e;->e:Lbbb/a;

    iput-object p6, p0, Lm8d/e;->f:Ltab/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lm8d/e;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v1, p0, Lm8d/e;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

    .line 16842766
    .line 16842767
    iget-object v2, p0, Lm8d/e;->c:Landroid/net/Uri;

    .line 16842768
    .line 16842769
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-wide v3

    .line 16842773
    iget-wide v5, p0, Lm8d/e;->d:J

    .line 16842774
    .line 16842775
    sub-long/2addr v3, v5

    .line 16842776
    const/4 v5, 0x2

    .line 16842777
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    if-nez p1, :cond_1

    .line 16842782
    .line 16842783
    const-string p1, ""

    .line 16842784
    .line 16842785
    :cond_1
    move-object v6, p1

    .line 16842786
    const/4 v7, 0x0

    .line 16842787
    const/16 v8, 0x10

    .line 16842788
    .line 16842789
    const/4 v9, 0x0

    .line 16842790
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;->f(Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;Landroid/net/Uri;JILjava/lang/String;IILjava/lang/Object;)V

    .line 16842791
    .line 16842792
    .line 16842793
    iget-object p1, p0, Lm8d/e;->e:Lbbb/a;

    .line 16842794
    .line 16842795
    const/16 v0, 0x198

    .line 16842796
    .line 16842797
    iput v0, p1, Lbbb/a;->a:I

    .line 16842798
    .line 16842799
    iget-object v0, p0, Lm8d/e;->f:Ltab/g;

    .line 16842800
    .line 16842801
    invoke-interface {v0, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16842802
    .line 16842803
    .line 16842804
    :goto_0
    return-void
.end method
