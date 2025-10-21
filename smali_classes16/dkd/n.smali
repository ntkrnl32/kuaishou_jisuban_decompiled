.class public Ldkd/n;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ldkd/h;

.field public final synthetic d:Ldkd/t0;


# direct methods
.method public constructor <init>(Ldkd/t0;Ldkd/h;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ldkd/n;->d:Ldkd/t0;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ldkd/n;->c:Ldkd/h;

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
    iget-object v0, p0, Ldkd/n;->c:Ldkd/h;

    .line 131073
    .line 131074
    iget-object v0, v0, Ldkd/h;->p:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Ldkd/n;->c:Ldkd/h;

    .line 22020099
    .line 22020100
    iput-object p1, v0, Ldkd/h;->p:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 22020101
    .line 22020102
    return-void
.end method
