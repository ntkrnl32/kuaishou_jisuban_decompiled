.class public final Lo9d/k;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lo9d/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lo9d/k;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lo9d/k;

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
    sget-object v3, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 16842766
    .line 16842767
    iget-object v6, p0, Lo9d/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842768
    .line 16842769
    iget-object v7, p0, Lo9d/k;->c:Landroid/app/Activity;

    .line 16842770
    .line 16842771
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    const-class v4, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 16842775
    .line 16842776
    const-string v5, "33"

    .line 16842777
    .line 16842778
    move-object v0, v6

    .line 16842779
    move-object v1, v7

    .line 16842780
    move-object v2, p1

    .line 16842781
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    const/4 v0, 0x0

    .line 16842789
    const-wide/16 v1, 0x0

    .line 16842790
    .line 16842791
    const/16 v9, 0x8

    .line 16842792
    .line 16842793
    const/4 v10, 0x0

    .line 16842794
    move-object v4, v6

    .line 16842795
    move-object v5, v7

    .line 16842796
    move v6, v0

    .line 16842797
    move-wide v7, v1

    .line 16842798
    invoke-static/range {v4 .. v10}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZJILjava/lang/Object;)V

    .line 16842799
    .line 16842800
    .line 16842801
    const-string v0, "DisLikeHelper"

    .line 16842802
    .line 16842803
    const-string v1, "request err"

    .line 16842804
    .line 16842805
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842806
    .line 16842807
    .line 16842808
    :goto_0
    return-void
.end method
