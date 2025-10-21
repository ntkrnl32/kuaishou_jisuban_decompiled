.class public Lse1/q;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lse1/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lse1/n;

.field public final synthetic d:Lse1/r;


# direct methods
.method public constructor <init>(Lse1/r;Lse1/n;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lse1/q;->d:Lse1/r;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lse1/q;->c:Lse1/n;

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
    iget-object v0, p0, Lse1/q;->c:Lse1/n;

    .line 1
    .line 2
    return-object v0
.end method
