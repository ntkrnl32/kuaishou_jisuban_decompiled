.class public Lx5i/s;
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
.field public final synthetic c:Lx5i/d;

.field public final synthetic d:Lx5i/d0;


# direct methods
.method public constructor <init>(Lx5i/d0;Lx5i/d;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lx5i/s;->d:Lx5i/d0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lx5i/s;->c:Lx5i/d;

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
    iget-object v0, p0, Lx5i/s;->c:Lx5i/d;

    .line 524289
    .line 524290
    iget-boolean v0, v0, Lx5i/d;->u:Z

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    return-object v0
.end method
