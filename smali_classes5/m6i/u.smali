.class public Lm6i/u;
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
.field public final synthetic c:Lm6i/s;

.field public final synthetic d:Lm6i/c0;


# direct methods
.method public constructor <init>(Lm6i/c0;Lm6i/s;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lm6i/u;->d:Lm6i/c0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lm6i/u;->c:Lm6i/s;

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

    .line 524288
    iget-object v0, p0, Lm6i/u;->c:Lm6i/s;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Lm6i/s;->a()Lio/reactivex/subjects/PublishSubject;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    return-object v0
.end method
