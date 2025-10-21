.class public Ltji/r;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ltji/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltji/p;

.field public final synthetic d:Ltji/s;


# direct methods
.method public constructor <init>(Ltji/s;Ltji/p;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ltji/r;->d:Ltji/s;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ltji/r;->c:Ltji/p;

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
    iget-object v0, p0, Ltji/r;->c:Ltji/p;

    .line 65537
    .line 65538
    return-object v0
.end method
