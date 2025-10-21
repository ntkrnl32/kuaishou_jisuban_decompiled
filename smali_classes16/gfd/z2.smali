.class public Lgfd/z2;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lgfd/x2;

.field public final synthetic d:Lgfd/c3;


# direct methods
.method public constructor <init>(Lgfd/c3;Lgfd/x2;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lgfd/z2;->d:Lgfd/c3;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lgfd/z2;->c:Lgfd/x2;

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
    iget-object v0, p0, Lgfd/z2;->c:Lgfd/x2;

    .line 131073
    .line 131074
    iget v0, v0, Lgfd/x2;->w:I

    .line 131075
    .line 131076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
