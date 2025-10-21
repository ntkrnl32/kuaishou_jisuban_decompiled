.class public Lgpc/s;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lgpc/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lgpc/o;

.field public final synthetic d:Lgpc/t;


# direct methods
.method public constructor <init>(Lgpc/t;Lgpc/o;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lgpc/s;->d:Lgpc/t;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lgpc/s;->c:Lgpc/o;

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
    iget-object v0, p0, Lgpc/s;->c:Lgpc/o;

    .line 131073
    .line 131074
    return-object v0
.end method
