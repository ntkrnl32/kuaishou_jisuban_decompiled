.class public Lydi/n;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lydi/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lydi/f$b;

.field public final synthetic d:Lydi/o;


# direct methods
.method public constructor <init>(Lydi/o;Lydi/f$b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lydi/n;->d:Lydi/o;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lydi/n;->c:Lydi/f$b;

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
    iget-object v0, p0, Lydi/n;->c:Lydi/f$b;

    .line 65537
    .line 65538
    return-object v0
.end method
