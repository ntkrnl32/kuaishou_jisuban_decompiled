.class public Ler7/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ler7/n$c;

.field public final synthetic d:Ler7/k;


# direct methods
.method public constructor <init>(Ler7/k;Ler7/n$c;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ler7/b;->d:Ler7/k;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ler7/b;->c:Ler7/n$c;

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
    iget-object v0, p0, Ler7/b;->c:Ler7/n$c;

    .line 1
    .line 2
    iget-boolean v0, v0, Ler7/n$c;->o:Z

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Ler7/b;->c:Ler7/n$c;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    iput-boolean p1, v0, Ler7/n$c;->o:Z

    .line 16908297
    .line 16908298
    return-void
.end method
