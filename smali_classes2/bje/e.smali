.class public final synthetic Lbje/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbje/e;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbje/e;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->Oe(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
