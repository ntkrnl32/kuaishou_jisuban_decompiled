.class public final synthetic Lcpb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcpb/o$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcpb/o$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpb/l;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lcpb/l;->c:Ljava/lang/String;

    iput-object p3, p0, Lcpb/l;->d:Lcpb/o$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 24182784
    iget-object v0, p0, Lcpb/l;->b:Lcom/kwai/framework/model/user/User;

    .line 24182785
    .line 24182786
    iget-object v1, p0, Lcpb/l;->c:Ljava/lang/String;

    .line 24182787
    .line 24182788
    iget-object v2, p0, Lcpb/l;->d:Lcpb/o$b;

    .line 24182789
    .line 24182790
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 24182791
    .line 24182792
    const p1, -0x6ffa71a2

    .line 24182793
    .line 24182794
    .line 24182795
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object p1

    .line 24182799
    check-cast p1, Lzob/i;

    .line 24182800
    .line 24182801
    iget-object v3, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 24182802
    .line 24182803
    invoke-virtual {p1, v3, v1}, Lzob/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/User;->setAlisChanged(Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    new-instance p1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 24182810
    .line 24182811
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v3

    .line 24182815
    const/4 v4, 0x0

    .line 24182816
    const-string v5, "0"

    .line 24182817
    .line 24182818
    invoke-direct {p1, v5, v4, v3}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v3

    .line 24182825
    invoke-virtual {v3, p1, v4}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object p1

    .line 24182829
    if-eqz p1, :cond_2

    .line 24182830
    .line 24182831
    const-class v3, Lyob/h;

    .line 24182832
    .line 24182833
    const/4 v4, 0x0

    .line 24182834
    const-string v5, "8"

    .line 24182835
    .line 24182836
    invoke-static {p1, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v3

    .line 24182840
    if-eqz v3, :cond_0

    .line 24182841
    .line 24182842
    goto :goto_0

    .line 24182843
    :cond_0
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAlias:Ljava/lang/String;

    .line 24182844
    .line 24182845
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v3

    .line 24182849
    if-eqz v3, :cond_1

    .line 24182850
    .line 24182851
    goto :goto_0

    .line 24182852
    :cond_1
    iput-object v1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAlias:Ljava/lang/String;

    .line 24182853
    .line 24182854
    invoke-interface {p1}, Lqpc/d;->notifyChanged()V

    .line 24182855
    .line 24182856
    .line 24182857
    invoke-static {p1}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 24182858
    .line 24182859
    .line 24182860
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 24182861
    .line 24182862
    invoke-interface {v2, v0}, Lcpb/o$b;->b(Lcom/kwai/framework/model/user/User;)V

    .line 24182863
    .line 24182864
    .line 24182865
    :cond_3
    return-void
.end method
