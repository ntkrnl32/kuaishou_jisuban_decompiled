.class public Lvi0/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lvi0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lvi0/a;

.field public final synthetic d:Lvi0/d;


# direct methods
.method public constructor <init>(Lvi0/d;Lvi0/a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lvi0/c;->d:Lvi0/d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lvi0/c;->c:Lvi0/a;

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
    iget-object v0, p0, Lvi0/c;->c:Lvi0/a;

    .line 1
    .line 2
    return-object v0
.end method
