.class public Lw85/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lw85/g$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lw85/g;

.field public final synthetic d:Lw85/j;


# direct methods
.method public constructor <init>(Lw85/j;Lw85/g;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lw85/h;->d:Lw85/j;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lw85/h;->c:Lw85/g;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lw85/h;->c:Lw85/g;

    .line 1
    .line 2
    iget-object v0, v0, Lw85/g;->L:Lw85/g$b;

    .line 3
    .line 4
    return-object v0
.end method
