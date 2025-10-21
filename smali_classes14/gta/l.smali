.class public Lgta/l;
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
.field public final synthetic c:Lgta/e;

.field public final synthetic d:Lgta/t;


# direct methods
.method public constructor <init>(Lgta/t;Lgta/e;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lgta/l;->d:Lgta/t;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lgta/l;->c:Lgta/e;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgta/l;->c:Lgta/e;

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    const/4 v0, 0x4

    .line 131078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method
