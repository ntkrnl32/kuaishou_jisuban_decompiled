.class public Lxb5/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lxb5/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lxb5/c;

.field public final synthetic d:Lxb5/h;


# direct methods
.method public constructor <init>(Lxb5/h;Lxb5/c;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lxb5/f;->d:Lxb5/h;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lxb5/f;->c:Lxb5/c;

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

    .line 0
    iget-object v0, p0, Lxb5/f;->c:Lxb5/c;

    .line 1
    .line 2
    invoke-virtual {v0}, Lxb5/c;->Qe()Lxb5/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
