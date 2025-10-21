.class public Lzbi/i;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lzbi/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lzbi/g;

.field public final synthetic d:Lzbi/j;


# direct methods
.method public constructor <init>(Lzbi/j;Lzbi/g;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lzbi/i;->d:Lzbi/j;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lzbi/i;->c:Lzbi/g;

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
    iget-object v0, p0, Lzbi/i;->c:Lzbi/g;

    .line 65537
    .line 65538
    return-object v0
.end method
