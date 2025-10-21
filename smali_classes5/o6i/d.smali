.class public final synthetic Lo6i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 34209792
    iget-object p1, p0, Lo6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 34209793
    .line 34209794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    sget v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->F:I

    .line 34209798
    .line 34209799
    if-ne p2, v0, :cond_1

    .line 34209800
    .line 34209801
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->w:Ll7i/i;

    .line 34209802
    .line 34209803
    const-string p2, "delete"

    .line 34209804
    .line 34209805
    invoke-virtual {p1, p2}, Ll7i/i;->c(Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->x:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 34209809
    .line 34209810
    if-nez p1, :cond_0

    .line 34209811
    .line 34209812
    const/4 p1, 0x0

    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 34209815
    .line 34209816
    :goto_0
    invoke-static {p1}, Lq5i/t;->d(Lcom/kwai/framework/model/user/UserStatus;)V

    .line 34209817
    .line 34209818
    .line 34209819
    :cond_1
    return-void
.end method
