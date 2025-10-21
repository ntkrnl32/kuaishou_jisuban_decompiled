.class public Ls5d/y;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ls5d/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ls5d/v;

.field public final synthetic d:Ls5d/a0;


# direct methods
.method public constructor <init>(Ls5d/a0;Ls5d/v;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ls5d/y;->d:Ls5d/a0;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ls5d/y;->c:Ls5d/v;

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
    iget-object v0, p0, Ls5d/y;->c:Ls5d/v;

    .line 131073
    .line 131074
    iget-object v0, v0, Ls5d/v;->A:Ls5d/b0;

    .line 131075
    .line 131076
    return-object v0
.end method
