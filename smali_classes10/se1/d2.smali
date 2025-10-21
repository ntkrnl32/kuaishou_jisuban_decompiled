.class public Lse1/d2;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lxzd/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lse1/c2;

.field public final synthetic d:Lse1/f2;


# direct methods
.method public constructor <init>(Lse1/f2;Lse1/c2;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lse1/d2;->d:Lse1/f2;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lse1/d2;->c:Lse1/c2;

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
    iget-object v0, p0, Lse1/d2;->c:Lse1/c2;

    .line 1
    .line 2
    iget-object v0, v0, Lse1/c2;->x:Lxzd/h;

    .line 3
    .line 4
    return-object v0
.end method
