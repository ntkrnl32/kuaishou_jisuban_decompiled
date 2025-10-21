.class public final synthetic Lcgd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcgd/s;


# direct methods
.method public synthetic constructor <init>(Lcgd/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/e;->b:Lcgd/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcgd/e;->b:Lcgd/s;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/yxcorp/gifshow/data/FriendPhotoClapResponse;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const p1, 0x7f120626

    .line 16842760
    .line 16842761
    .line 16842762
    const v1, 0x7f1132c8

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, v0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 16842769
    .line 16842770
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 16842771
    .line 16842772
    const/4 v1, 0x1

    .line 16842773
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 16842774
    .line 16842775
    invoke-virtual {v0}, Lcgd/s;->Ve()V

    .line 16842776
    .line 16842777
    .line 16842778
    return-void
.end method
