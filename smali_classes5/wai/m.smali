.class public Lwai/m;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lwai/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwai/l;

.field public final synthetic d:Lwai/o;


# direct methods
.method public constructor <init>(Lwai/o;Lwai/l;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lwai/m;->d:Lwai/o;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lwai/m;->c:Lwai/l;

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
    iget-object v0, p0, Lwai/m;->c:Lwai/l;

    .line 65537
    .line 65538
    iget-object v0, v0, Lwai/l;->w:Lwai/s;

    .line 65539
    .line 65540
    return-object v0
.end method
