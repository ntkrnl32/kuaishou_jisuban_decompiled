.class public Ldf1/g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/live/ad/social/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/ad/social/b;

.field public final synthetic d:Ldf1/h;


# direct methods
.method public constructor <init>(Ldf1/h;Lcom/kuaishou/live/ad/social/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldf1/g;->d:Ldf1/h;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldf1/g;->c:Lcom/kuaishou/live/ad/social/b;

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
    iget-object v0, p0, Ldf1/g;->c:Lcom/kuaishou/live/ad/social/b;

    .line 1
    .line 2
    return-object v0
.end method
