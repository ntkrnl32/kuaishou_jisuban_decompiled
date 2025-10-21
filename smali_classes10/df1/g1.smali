.class public Ldf1/g1;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lio/reactivex/subjects/PublishSubject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ldf1/f1;

.field public final synthetic d:Ldf1/j1;


# direct methods
.method public constructor <init>(Ldf1/j1;Ldf1/f1;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldf1/g1;->d:Ldf1/j1;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldf1/g1;->c:Ldf1/f1;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Ldf1/g1;->c:Ldf1/f1;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ldf1/f1;->Je()Lio/reactivex/subjects/PublishSubject;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
