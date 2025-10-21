.class public final synthetic Lfu7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/OpenFriendName;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/OpenFriendName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu7/b;->b:Lcom/kwai/framework/model/user/OpenFriendName;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    iget-object v0, p0, Lfu7/b;->b:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/String;

    .line 17104899
    .line 17104900
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-eqz v1, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, v0, Lcom/kwai/framework/model/user/OpenFriendName;->mOpenUserName:Ljava/lang/String;

    .line 17104907
    .line 17104908
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v1

    .line 17104912
    if-nez v1, :cond_0

    .line 17104913
    .line 17104914
    iget-object p1, v0, Lcom/kwai/framework/model/user/OpenFriendName;->mOpenUserName:Ljava/lang/String;

    .line 17104915
    .line 17104916
    :cond_0
    return-object p1
.end method
