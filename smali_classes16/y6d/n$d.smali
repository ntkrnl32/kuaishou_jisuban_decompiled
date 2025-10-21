.class public final Ly6d/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6d/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly6d/n;


# direct methods
.method public constructor <init>(Ly6d/n;)V
    .locals 0

    iput-object p1, p0, Ly6d/n$d;->b:Ly6d/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 7

    .line 16842752
    const-class v0, Ly6d/n$d;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x2

    .line 16842764
    if-eq p1, v0, :cond_2

    .line 16842765
    .line 16842766
    const/4 v0, 0x6

    .line 16842767
    if-eq p1, v0, :cond_1

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    iget-object p1, p0, Ly6d/n$d;->b:Ly6d/n;

    .line 16842771
    .line 16842772
    iget-object v0, p1, Ly6d/n;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 16842773
    .line 16842774
    if-eqz v0, :cond_3

    .line 16842775
    .line 16842776
    const/4 v2, 0x0

    .line 16842777
    const/4 v3, 0x0

    .line 16842778
    const/4 v4, 0x0

    .line 16842779
    const/16 v5, 0xe

    .line 16842780
    .line 16842781
    const/4 v6, 0x0

    .line 16842782
    const-string v1, "PLAYER_STATE_COMPLETED"

    .line 16842783
    .line 16842784
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16842785
    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_2
    iget-object p1, p0, Ly6d/n$d;->b:Ly6d/n;

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Ly6d/n;->Oe()V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_3
    :goto_0
    return-void
.end method
