.class public final Lcom/yxcorp/gifshow/share/im/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmn8/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/im/d;->k(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

.field public final synthetic b:Lcom/yxcorp/gifshow/share/im/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/share/im/d<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/yxcorp/gifshow/share/im/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            "Lcom/yxcorp/gifshow/share/im/d<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/d$g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/im/d$g;->b:Lcom/yxcorp/gifshow/share/im/d;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;Lmn8/h;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/im/d$g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lnoi/q;

    .line 34209804
    .line 34209805
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/d$g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->getDisplayShareObject()Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/im/d$g;->b:Lcom/yxcorp/gifshow/share/im/d;

    .line 34209812
    .line 34209813
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/im/d;->g()Ljava/util/List;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v2

    .line 34209817
    invoke-direct {v0, v1, p1, p2, v2}, Lnoi/q;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;Lmn8/h;Ljava/util/List;)V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d$g;->b:Lcom/yxcorp/gifshow/share/im/d;

    .line 34209821
    .line 34209822
    iget-object p2, p1, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/d;->g()Ljava/util/List;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-interface {p2, p1, v0}, Lrpi/c;->E0(Ljava/util/List;Lnoi/q;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-void
.end method
