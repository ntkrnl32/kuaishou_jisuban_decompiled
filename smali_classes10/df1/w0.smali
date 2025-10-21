.class public Ldf1/w0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "La1e/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/ad/social/u;

.field public final synthetic d:Ldf1/y0;


# direct methods
.method public constructor <init>(Ldf1/y0;Lcom/kuaishou/live/ad/social/u;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldf1/w0;->d:Ldf1/y0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldf1/w0;->c:Lcom/kuaishou/live/ad/social/u;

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

    .line 0
    iget-object v0, p0, Ldf1/w0;->c:Lcom/kuaishou/live/ad/social/u;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 3
    .line 4
    return-object v0
.end method
