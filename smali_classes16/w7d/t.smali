.class public final synthetic Lw7d/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

.field public final synthetic c:Lox8/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;Lox8/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7d/t;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    iput-object p2, p0, Lw7d/t;->c:Lox8/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lw7d/t;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lw7d/t;->c:Lox8/o;

    .line 16842755
    .line 16842756
    check-cast p1, Lgl9/c;

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->Ke(Lox8/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842762
    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :catch_0
    move-exception p1

    .line 16842766
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v1, "\u751f\u4ea7\u63d2\u4ef6\u8c03\u7528\u5931\u8d25\uff1a "

    .line 16842772
    .line 16842773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    const/4 v0, 0x0

    .line 16842788
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842789
    .line 16842790
    const-string v1, "SourcePhotoDownload"

    .line 16842791
    .line 16842792
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842793
    .line 16842794
    .line 16842795
    :goto_0
    return-void
.end method
