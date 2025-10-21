.class public Ls5d/k;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ls5d/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ls5d/a;

.field public final synthetic d:Ls5d/l;


# direct methods
.method public constructor <init>(Ls5d/l;Ls5d/a;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ls5d/k;->d:Ls5d/l;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ls5d/k;->c:Ls5d/a;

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
    iget-object v0, p0, Ls5d/k;->c:Ls5d/a;

    .line 131073
    .line 131074
    return-object v0
.end method
