.class public final Lcom/yxcorp/gifshow/profile/presenter/f0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/f0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqvh/f$c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/f0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/f0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/f0$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/f0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/f0;

    .line 34209804
    .line 34209805
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/f0;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209806
    .line 34209807
    const/4 v0, 0x0

    .line 34209808
    const-string v1, "mParam"

    .line 34209809
    .line 34209810
    if-nez p2, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    move-object p2, v0

    .line 34209816
    :cond_1
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209817
    .line 34209818
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/f0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/f0;

    .line 34209819
    .line 34209820
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/f0;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209821
    .line 34209822
    if-nez v2, :cond_2

    .line 34209823
    .line 34209824
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_2
    move-object v0, v2

    .line 34209829
    :goto_0
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209830
    .line 34209831
    invoke-static {p2, v0}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p2

    .line 34209835
    if-eqz p2, :cond_3

    .line 34209836
    .line 34209837
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_3
    return-void
.end method
