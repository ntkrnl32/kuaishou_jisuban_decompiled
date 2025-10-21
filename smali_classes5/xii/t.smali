.class public Lxii/t;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lxii/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lxii/s;

.field public final synthetic d:Lxii/v;


# direct methods
.method public constructor <init>(Lxii/v;Lxii/s;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lxii/t;->d:Lxii/v;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lxii/t;->c:Lxii/s;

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
    iget-object v0, p0, Lxii/t;->c:Lxii/s;

    .line 65537
    .line 65538
    iget-object v0, v0, Lxii/s;->p:Lxii/b;

    .line 65539
    .line 65540
    return-object v0
.end method
