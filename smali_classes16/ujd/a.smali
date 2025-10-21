.class public final synthetic Lujd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lujd/b;


# direct methods
.method public synthetic constructor <init>(Lujd/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujd/a;->b:Lujd/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16842752
    iget-object v0, p0, Lujd/a;->b:Lujd/b;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    new-instance v1, Ljava/util/ArrayList;

    .line 16842760
    .line 16842761
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16842762
    .line 16842763
    .line 16842764
    const v2, 0x1d0031ef

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v3

    .line 16842771
    check-cast v3, Lpwd/c;

    .line 16842772
    .line 16842773
    iget-object v0, v0, Lujd/b;->x:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 16842774
    .line 16842775
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 16842776
    .line 16842777
    invoke-interface {v3, p1, v0}, Lpwd/c;->vc0(Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    check-cast p1, Lpwd/c;

    .line 16842789
    .line 16842790
    invoke-interface {p1}, Lpwd/c;->uH()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    if-eqz p1, :cond_0

    .line 16842795
    .line 16842796
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_0
    return-object v1
.end method
