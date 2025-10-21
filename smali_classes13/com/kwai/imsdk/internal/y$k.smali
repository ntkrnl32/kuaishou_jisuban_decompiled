.class public Lcom/kwai/imsdk/internal/y$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmo9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y$k;->a:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a([BILjava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/y$k;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$k;->a:Lcom/kwai/imsdk/internal/y;

    .line 51183632
    .line 51183633
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->o:Ljava/util/List;

    .line 51183634
    .line 51183635
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v0

    .line 51183639
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v1

    .line 51183643
    if-eqz v1, :cond_1

    .line 51183644
    .line 51183645
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object v1

    .line 51183649
    check-cast v1, Lgo9/o4;

    .line 51183650
    .line 51183651
    invoke-interface {v1, p1, p2, p3}, Lgo9/o4;->a([BILjava/lang/String;)V

    .line 51183652
    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    return-void
.end method
