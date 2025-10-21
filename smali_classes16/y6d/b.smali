.class public final synthetic Ly6d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6d/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16842752
    iget-object v0, p0, Ly6d/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Integer;

    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 16842761
    .line 16842762
    const-string v2, "16"

    .line 16842763
    .line 16842764
    const/4 v3, 0x0

    .line 16842765
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16842770
    .line 16842771
    if-eq p1, v3, :cond_0

    .line 16842772
    .line 16842773
    check-cast p1, Ltek/q1;

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_0
    const-string p1, "this$0"

    .line 16842777
    .line 16842778
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 16842782
    .line 16842783
    if-eqz v3, :cond_1

    .line 16842784
    .line 16842785
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842786
    .line 16842787
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842788
    .line 16842789
    const/4 v7, 0x0

    .line 16842790
    const/16 v8, 0x8

    .line 16842791
    .line 16842792
    const/4 v9, 0x0

    .line 16842793
    const-string v4, "close_alert"

    .line 16842794
    .line 16842795
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842799
    .line 16842800
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842801
    .line 16842802
    .line 16842803
    :goto_0
    return-object p1
.end method
