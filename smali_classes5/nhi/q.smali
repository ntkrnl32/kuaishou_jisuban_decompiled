.class public Lnhi/q;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lnhi/n;

.field public final synthetic d:Lnhi/u;


# direct methods
.method public constructor <init>(Lnhi/u;Lnhi/n;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lnhi/q;->d:Lnhi/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lnhi/q;->c:Lnhi/n;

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
    iget-object v0, p0, Lnhi/q;->c:Lnhi/n;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Lnhi/n;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    return-object v0
.end method
