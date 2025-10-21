.class public Lff1/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lff1/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lff1/e;

.field public final synthetic d:Lff1/h;


# direct methods
.method public constructor <init>(Lff1/h;Lff1/e;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lff1/f;->d:Lff1/h;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lff1/f;->c:Lff1/e;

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
    iget-object v0, p0, Lff1/f;->c:Lff1/e;

    .line 1
    .line 2
    iget-object v0, v0, Lff1/e;->Y:Lff1/k;

    .line 3
    .line 4
    return-object v0
.end method
