.class public final synthetic Lcgd/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcgd/x;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserExtraInfo;


# direct methods
.method public synthetic constructor <init>(Lcgd/x;Lcom/kwai/framework/model/user/UserExtraInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/v;->b:Lcgd/x;

    iput-object p2, p0, Lcgd/v;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcgd/v;->b:Lcgd/x;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lcgd/v;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16842755
    .line 16842756
    check-cast p1, Ljava/lang/String;

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 16842762
    .line 16842763
    invoke-virtual {v0, v1, p1}, Lcgd/x;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method
