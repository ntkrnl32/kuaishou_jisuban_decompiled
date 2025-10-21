.class public Ldf1/o0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/live/ad/social/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/ad/social/o;

.field public final synthetic d:Lcom/kuaishou/live/ad/social/q;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/q;Lcom/kuaishou/live/ad/social/o;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldf1/o0;->d:Lcom/kuaishou/live/ad/social/q;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldf1/o0;->c:Lcom/kuaishou/live/ad/social/o;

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
    iget-object v0, p0, Ldf1/o0;->c:Lcom/kuaishou/live/ad/social/o;

    .line 1
    .line 2
    return-object v0
.end method
