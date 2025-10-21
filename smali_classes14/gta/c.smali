.class public Lgta/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lgta/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lgta/a;

.field public final synthetic d:Lgta/d;


# direct methods
.method public constructor <init>(Lgta/d;Lgta/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lgta/c;->d:Lgta/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lgta/c;->c:Lgta/a;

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
    iget-object v0, p0, Lgta/c;->c:Lgta/a;

    .line 131073
    .line 131074
    return-object v0
.end method
