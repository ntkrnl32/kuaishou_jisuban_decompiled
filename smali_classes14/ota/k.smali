.class public Lota/k;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lpek/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lota/a;

.field public final synthetic d:Lota/n;


# direct methods
.method public constructor <init>(Lota/n;Lota/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lota/k;->d:Lota/n;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lota/k;->c:Lota/a;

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
    iget-object v0, p0, Lota/k;->c:Lota/a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lota/a;->i:Lpek/a;

    .line 131075
    .line 131076
    return-object v0
.end method
