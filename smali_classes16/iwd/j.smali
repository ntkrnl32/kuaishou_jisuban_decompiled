.class public final synthetic Liwd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Liwd/l;


# direct methods
.method public synthetic constructor <init>(Liwd/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwd/j;->b:Liwd/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Liwd/j;->b:Liwd/l;

    .line 16842753
    .line 16842754
    check-cast p1, Lp6f/s0;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Liwd/l;

    .line 16842760
    .line 16842761
    const-string v2, "13"

    .line 16842762
    .line 16842763
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v1

    .line 16842767
    if-eqz v1, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_1

    .line 16842770
    :cond_0
    iget-object v1, v0, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 16842771
    .line 16842772
    if-eqz v1, :cond_3

    .line 16842773
    .line 16842774
    iget-object v1, v0, Liwd/l;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842775
    .line 16842776
    if-eqz v1, :cond_3

    .line 16842777
    .line 16842778
    iget v1, p1, Lp6f/s0;->a:I

    .line 16842779
    .line 16842780
    const/4 v2, 0x0

    .line 16842781
    const/4 v3, 0x1

    .line 16842782
    if-ne v1, v3, :cond_1

    .line 16842783
    .line 16842784
    const/4 v1, 0x1

    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    const/4 v1, 0x0

    .line 16842787
    :goto_0
    invoke-virtual {v0, v1}, Liwd/l;->Me(Z)V

    .line 16842788
    .line 16842789
    .line 16842790
    iget p1, p1, Lp6f/s0;->a:I

    .line 16842791
    .line 16842792
    if-ne p1, v3, :cond_2

    .line 16842793
    .line 16842794
    const/4 v2, 0x1

    .line 16842795
    :cond_2
    invoke-virtual {v0, v2}, Liwd/l;->Oe(Z)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_3
    :goto_1
    return-void
.end method
