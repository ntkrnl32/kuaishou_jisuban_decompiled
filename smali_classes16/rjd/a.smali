.class public final synthetic Lrjd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrjd/c;


# direct methods
.method public synthetic constructor <init>(Lrjd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjd/a;->b:Lrjd/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lrjd/a;->b:Lrjd/c;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Lrjd/c;

    .line 16842760
    .line 16842761
    const-string v2, "6"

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
    goto :goto_0

    .line 16842770
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    if-nez p1, :cond_1

    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    iget-object v1, v0, Lrjd/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842781
    .line 16842782
    invoke-static {p1, v1}, Ltfe/h0;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-virtual {v0, p1}, Lrjd/c;->Ke(Ljava/lang/Boolean;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_1
    :goto_0
    return-void
.end method
