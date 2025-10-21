.class public Lukd/n;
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
.field public final synthetic c:Lukd/a;

.field public final synthetic d:Lukd/v;


# direct methods
.method public constructor <init>(Lukd/v;Lukd/a;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lukd/n;->d:Lukd/v;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lukd/n;->c:Lukd/a;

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
    iget-object v0, p0, Lukd/n;->c:Lukd/a;

    .line 131073
    .line 131074
    iget v0, v0, Lukd/a;->o:I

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
