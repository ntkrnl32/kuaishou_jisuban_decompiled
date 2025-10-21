.class public Ltsa/m0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ltsa/x0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltsa/x0$a;

.field public final synthetic d:Ltsa/n0;


# direct methods
.method public constructor <init>(Ltsa/n0;Ltsa/x0$a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ltsa/m0;->d:Ltsa/n0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ltsa/m0;->c:Ltsa/x0$a;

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
    iget-object v0, p0, Ltsa/m0;->c:Ltsa/x0$a;

    .line 131073
    .line 131074
    return-object v0
.end method
