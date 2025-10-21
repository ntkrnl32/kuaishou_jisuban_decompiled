.class public Lgf1/m;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lgf1/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lgf1/j;

.field public final synthetic d:Lgf1/n;


# direct methods
.method public constructor <init>(Lgf1/n;Lgf1/j;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lgf1/m;->d:Lgf1/n;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lgf1/m;->c:Lgf1/j;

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
    iget-object v0, p0, Lgf1/m;->c:Lgf1/j;

    .line 1
    .line 2
    return-object v0
.end method
