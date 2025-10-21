.class public Lvei/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lvei/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lvei/i$a;

.field public final synthetic d:Lvei/g;


# direct methods
.method public constructor <init>(Lvei/g;Lvei/i$a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lvei/f;->d:Lvei/g;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lvei/f;->c:Lvei/i$a;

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
    iget-object v0, p0, Lvei/f;->c:Lvei/i$a;

    .line 65537
    .line 65538
    return-object v0
.end method
