.class public final synthetic Lyrc/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKImage;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKImage;JLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/r;->b:Lcom/tachikoma/component/imageview/TKImage;

    iput-wide p2, p0, Lyrc/r;->c:J

    iput-object p4, p0, Lyrc/r;->d:Ljava/lang/String;

    iput p5, p0, Lyrc/r;->e:I

    iput p6, p0, Lyrc/r;->f:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16842752
    iget-object v0, p0, Lyrc/r;->b:Lcom/tachikoma/component/imageview/TKImage;

    .line 16842753
    .line 16842754
    iget-wide v1, p0, Lyrc/r;->c:J

    .line 16842755
    .line 16842756
    iget-object v3, p0, Lyrc/r;->d:Ljava/lang/String;

    .line 16842757
    .line 16842758
    iget v10, p0, Lyrc/r;->e:I

    .line 16842759
    .line 16842760
    iget v11, p0, Lyrc/r;->f:I

    .line 16842761
    .line 16842762
    move-object v6, p1

    .line 16842763
    check-cast v6, Ljava/util/List;

    .line 16842764
    .line 16842765
    iget-wide v4, v0, Lcom/tachikoma/component/imageview/TKImage;->N:J

    .line 16842766
    .line 16842767
    cmp-long p1, v1, v4

    .line 16842768
    .line 16842769
    if-eqz p1, :cond_0

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_0
    invoke-virtual {v0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v4

    .line 16842776
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    move-object v5, p1

    .line 16842781
    check-cast v5, Landroid/widget/ImageView;

    .line 16842782
    .line 16842783
    const/4 v7, 0x0

    .line 16842784
    invoke-virtual {v0, v3}, Lcom/tachikoma/component/imageview/TKImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v8

    .line 16842788
    iget v9, v0, Lcom/tachikoma/component/imageview/TKImage;->blurRadius:I

    .line 16842789
    .line 16842790
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v12

    .line 16842794
    invoke-interface/range {v4 .. v12}, Lasc/h0;->h(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    return-void
.end method
