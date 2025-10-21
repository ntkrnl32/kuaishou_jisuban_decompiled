.class public Lag0/s;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lag0/f;

.field public final synthetic d:Lag0/t;


# direct methods
.method public constructor <init>(Lag0/t;Lag0/f;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lag0/s;->d:Lag0/t;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lag0/s;->c:Lag0/f;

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
    iget-object v0, p0, Lag0/s;->c:Lag0/f;

    .line 1
    .line 2
    iget-object v0, v0, Lag0/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3
    .line 4
    return-object v0
.end method
