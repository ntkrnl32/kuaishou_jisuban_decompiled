.class public Lgwd/n;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;

.field public final synthetic d:Lgwd/p;


# direct methods
.method public constructor <init>(Lgwd/p;Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lgwd/n;->d:Lgwd/p;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lgwd/n;->c:Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgwd/n;->c:Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;->k:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Ljava/lang/String;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lgwd/n;->c:Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;

    .line 22020099
    .line 22020100
    iput-object p1, v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;->k:Ljava/lang/String;

    .line 22020101
    .line 22020102
    return-void
.end method
