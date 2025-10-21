.class public Ltsa/u0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ltsa/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltsa/o0;

.field public final synthetic d:Ltsa/v0;


# direct methods
.method public constructor <init>(Ltsa/v0;Ltsa/o0;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ltsa/u0;->d:Ltsa/v0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ltsa/u0;->c:Ltsa/o0;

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
    iget-object v0, p0, Ltsa/u0;->c:Ltsa/o0;

    .line 131073
    .line 131074
    return-object v0
.end method
