.class public Lqai/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lqai/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lqai/b;

.field public final synthetic d:Lqai/g;


# direct methods
.method public constructor <init>(Lqai/g;Lqai/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lqai/f;->d:Lqai/g;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lqai/f;->c:Lqai/b;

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

    .line 65536
    iget-object v0, p0, Lqai/f;->c:Lqai/b;

    .line 65537
    .line 65538
    return-object v0
.end method
