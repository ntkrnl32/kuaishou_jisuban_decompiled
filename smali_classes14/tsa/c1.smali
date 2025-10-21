.class public Ltsa/c1;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltsa/a1;

.field public final synthetic d:Ltsa/f1;


# direct methods
.method public constructor <init>(Ltsa/f1;Ltsa/a1;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ltsa/c1;->d:Ltsa/f1;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ltsa/c1;->c:Ltsa/a1;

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
    iget-object v0, p0, Ltsa/c1;->c:Ltsa/a1;

    .line 131073
    .line 131074
    iget-object v0, v0, Ltsa/a1;->s:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method
